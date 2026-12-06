
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12,rsi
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
	je     
	mov    edi,ebx
	call   
	cmp    QWORD PTR [rax],r12
	je     
	xor    ebp,ebp
	mov    edi,ebx
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax+0x8],0x62
	jne    
	cmp    QWORD PTR [rax+0x10],r14
	jne    
	xor    ebp,ebp
	cmp    QWORD PTR [rax+0x18],r15
	sete   bpl
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
