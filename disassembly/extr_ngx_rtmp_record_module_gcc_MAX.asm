
<.text>:
	push   r14
	lea    rcx,[rip+0x0]        # 
	mov    r14,rdx
	xor    edx,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    r8d,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	mov    rbp,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r14,r14
	je     
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r14
	ret
