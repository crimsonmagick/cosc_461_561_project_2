
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	mov    r14,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	jne    
	mov    rdi,rdx
	call   
	mov    rbx,rax
	xor    edi,edi
	cmp    r13d,0x3
	setle  dil
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rcx,rbx
	mov    rdx,r12
	pop    rbx
	mov    esi,r13d
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    BYTE PTR [rbp+0x0],0x41
	jne    
	mov    rdx,rbx
	mov    rsi,r12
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
