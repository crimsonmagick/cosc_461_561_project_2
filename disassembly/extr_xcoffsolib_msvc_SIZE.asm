
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	cmp    QWORD PTR [rbx],rcx
	jg     
	cmp    rcx,QWORD PTR [rbx+0x8]
	jl     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rax,r9
	cmp    QWORD PTR [rcx],0x0
	cmovne rax,rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	cmovne r9,rdx
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	...
