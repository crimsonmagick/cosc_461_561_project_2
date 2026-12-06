
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdi
	xor    ebp,ebp
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    r12d,r12d
	cmp    BYTE PTR [r14+rax*1-0x1],0xa
	sete   bpl
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r12b,bpl
	sub    r15,r12
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	cmp    r12,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r12*8]
	call   
	cmp    r15,rax
	jne    
	mov    ebx,r12d
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
