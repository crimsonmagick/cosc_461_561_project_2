
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rdx+0x20]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],rdi
	jg     
	cmp    QWORD PTR [rdx+0x8],rdi
	jle    
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rdx+0x10]
	cmp    QWORD PTR [r8],0x0
	jne    
	lea    r9,[rip+0x0]        # 
	mov    rcx,r9
	mov    edx,DWORD PTR [rdx+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
