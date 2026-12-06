
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
