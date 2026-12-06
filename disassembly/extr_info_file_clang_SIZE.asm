
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	xor    ebx,ebx
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	add    ebx,eax
	cmp    eax,0x2
	jl     
	lea    ecx,[rax-0x2]
	cmp    BYTE PTR [r15+rcx*1],0x5c
	jne    
	mov    eax,eax
	cmp    BYTE PTR [r15+rax*1-0x1],0xa
	jne    
	add    r15,rcx
	sub    ebp,ecx
	mov    WORD PTR [r15],0xa
	mov    rdi,r14
	call   
	mov    r12d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	movzx  r13d,r12b
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	mov    rsi,r14
	call   
	jmp    
	test   ebp,ebp
	jle    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
