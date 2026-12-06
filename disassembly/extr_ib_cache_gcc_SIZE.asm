
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [r13+rax*1-0x1],0xa
	lea    r12,[rax-0x1]
	cmovne r12,rax
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,ebp
	mov    rsi,QWORD PTR [rax+r14*8]
	test   rsi,rsi
	je     
	mov    rdx,r12
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	cmp    rax,r12
	jne    
	mov    eax,ebp
	jmp    
	inc    ebp
	jmp    
	mov    eax,ebx
	neg    eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
