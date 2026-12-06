
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
