
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	cmp    QWORD PTR [rax],r14
	je     
	xor    ebp,ebp
	jmp    
	cmp    BYTE PTR [rax+0x8],0x62
	jne    
	cmp    QWORD PTR [rax+0x10],r13
	jne    
	xor    ebp,ebp
	cmp    QWORD PTR [rax+0x18],r12
	sete   bpl
	mov    edi,ebx
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
