
<.text>:
	push   r12
	mov    r8d,esi
	mov    r12,rdx
	lea    rcx,[rip+0x0]        # 
	push   rbp
	mov    ebp,esi
	xor    edx,edx
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rax
	mov    rdi,rbx
	mov    rbp,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	test   r12,r12
	je     
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
