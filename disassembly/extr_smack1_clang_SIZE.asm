
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,0x10
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    DWORD PTR [r14],ebp
	mov    rdi,rbx
	call   
	lea    edi,[rax+0x1]
	call   
	mov    r15,rax
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    r15,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	lea    edx,[rax+0x1]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
