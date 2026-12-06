
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],rcx
	jg     
	cmp    rcx,QWORD PTR [rbx+0x8]
	jl     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    r9,[rip+0x0]        # 
	mov    rax,r9
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	lea    rcx,[rip+0x0]        # 
	cmovne rax,r8
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	cmovne r9,r8
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
