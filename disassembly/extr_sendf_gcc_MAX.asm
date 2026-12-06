
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	mov    r14,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	xor    edi,edi
	cmp    r12d,0x3
	setle  dil
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    BYTE PTR [rbp+0x0],0x41
	je     
	mov    rcx,rbx
	mov    rdx,r13
	pop    rbx
	mov    esi,r12d
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
