
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    r15,rax
	inc    r15
	jmp    
	mov    r15,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    r12,rax
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rax,r12
	mov    rsi,QWORD PTR [r12+0x18]
	add    rax,0x10
	jmp    
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    rax,r12
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
