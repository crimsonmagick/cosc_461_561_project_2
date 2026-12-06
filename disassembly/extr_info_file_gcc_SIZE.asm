
<.text>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	add    r13d,eax
	cmp    eax,0x1
	jle    
	mov    edx,eax
	lea    r14,[rbx+rdx*1-0x2]
	cmp    BYTE PTR [r14],0x5c
	jne    
	cmp    BYTE PTR [rbx+rdx*1-0x1],0xa
	jne    
	mov    WORD PTR [r14],0xa
	sub    eax,0x2
	sub    ebp,eax
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	movzx  edi,bl
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	mov    rsi,r12
	mov    rbx,r14
	call   
	jmp    
	test   ebp,ebp
	jle    
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	pop    rdx
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
