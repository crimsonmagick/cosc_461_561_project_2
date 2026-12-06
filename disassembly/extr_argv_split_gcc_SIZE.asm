
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	push   rbx
	mov    edx,ebp
	push   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax-0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,ebp
	mov    esi,0x8
	lea    edi,[rax+0x2]
	mov    r14d,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    QWORD PTR [rax],rbx
	lea    r12,[rax+0x8]
	mov    r15d,0x1
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x0
	mov    r15d,0x1
	jmp    
	test   r15d,r15d
	je     
	mov    QWORD PTR [r12],rbx
	xor    r15d,r15d
	add    r12,0x8
	inc    rbx
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [r12],rcx
	test   r13,r13
	jne    
	lea    rbx,[rbp+0x8]
	jmp    
	mov    DWORD PTR [r13+0x0],r14d
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
