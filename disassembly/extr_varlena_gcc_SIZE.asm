
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    r12d,0x1
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    r12,rbx
	cmp    BYTE PTR [rbx],0x22
	jne    
	mov    rbp,rbx
	lea    rdi,[rbp+0x1]
	mov    esi,0x22
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    r12,[rax+0x1]
	cmp    BYTE PTR [rax+0x1],0x22
	jne    
	mov    rdi,rax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    edx,eax
	call   
	jmp    
	cmp    dil,r15b
	je     
	call   
	test   rax,rax
	jne    
	inc    r12
	movsx  edi,BYTE PTR [r12]
	test   dil,dil
	jne    
	cmp    rbx,r12
	jne    
	xor    r12d,r12d
	jmp    
	mov    rcx,r12
	xor    edx,edx
	mov    rdi,rbx
	sub    rcx,rbx
	mov    esi,ecx
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	xor    edi,edi
	cmp    eax,DWORD PTR [rsp+0x8]
	setle  dil
	call   
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r13,rbx
	mov    rbp,r12
	call   
	jmp    
	lea    r13,[rbx+0x1]
	mov    rbx,r12
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    al,BYTE PTR [rbx]
	cmp    al,r15b
	jne    
	movsx  edi,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	jmp    
	test   al,al
	jne    
	mov    r12d,0x1
	mov    BYTE PTR [rbp+0x0],0x0
	mov    rdi,r13
	call   
	xor    edx,edx
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r13
	call   
	mov    QWORD PTR [r14],rax
	test   r12d,r12d
	je     
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
