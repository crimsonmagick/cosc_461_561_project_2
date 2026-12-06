
<.text.startup>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   eax,eax
	js     
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	or     eax,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	cmovns eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
