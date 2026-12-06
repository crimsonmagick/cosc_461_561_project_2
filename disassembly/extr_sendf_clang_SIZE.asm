
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    r12,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	jne    
	mov    rdi,rbx
	call   
	mov    r14,rax
	xor    edi,edi
	cmp    ebp,0x4
	setl   dil
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	cmp    BYTE PTR [r15],0x41
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,rbx
	mov    rcx,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
