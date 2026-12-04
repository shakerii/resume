1. How to know when someone is really checking their ai generated code? how do you know they would stay productive if there is no internet connection?
2. We came up with tab base website, What are other ways to give user data comparing (among multiple reports) or keep their forms open while they are completing other forms?
3. Data gathering or distributed system? We are gathering data by night but data is not fresh, what do we need to do?
4. Handling multi-client dynamic report builder? How do you give them support? How do you suggest their work to other clients? Is it ethical or not?
5. Frontend data-table trade offs (maybe every component)
6. AI report builder

I was asked to build a report builder with AI. I designed it and built it myself.

Left alone, the model invented answers. For example it did not know what profit meant for this company, or how this company calculates it. We did not let it decide that. We asked an accounting professor to write the definitions down. The assistant is only allowed to use those.

I also would not let it write SQL. A check on the query text is not control. A user who argues well enough can talk a weak model into opening rows it should not open. That path never ran for employees. The version we are working on fills in a report builder config that already understands, instead of handing the database a sentence. That way in chat we can keep the thread, return a table or a chart, and write an explanation of what it showed. We are still working on it.

7. Hire me post?