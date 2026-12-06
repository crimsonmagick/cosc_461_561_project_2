
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	xor    r15d,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,r14
	call   
	add    r15d,eax
	cmp    eax,0x2
	jl     
	lea    ecx,[rax-0x2]
	cmp    BYTE PTR [r14+rcx*1],0x5c
	jne    
	mov    eax,eax
	cmp    BYTE PTR [r14+rax*1-0x1],0xa
	jne    
	mov    DWORD PTR [rsp+0x4],r12d
	add    r14,rcx
	sub    ebp,ecx
	mov    WORD PTR [r14],0xa
	nop
	mov    rdi,rbx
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
	mov    rsi,rbx
	call   
	mov    al,0x1
	mov    r12d,DWORD PTR [rsp+0x4]
	jmp    
	xor    eax,eax
	mov    r12d,r15d
	test   al,al
	jne    
	jmp    
	mov    r12d,r15d
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
