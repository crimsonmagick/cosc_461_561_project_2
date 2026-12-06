
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	movzx  edi,BYTE PTR [r12+rbx*1]
	mov    rbp,rbx
	inc    rbx
	call   
	test   rax,rax
	jne    
	mov    eax,ebp
	test   ebp,ebp
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [r14],ebp
	cmp    BYTE PTR [r12+rbp*1],0x5f
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],edx
	jmp    
	lea    rdi,[r12+rbx*1]
	mov    rsi,r13
	call   
	test   eax,eax
	jle    
	lea    eax,[rax+rbp*1+0x1]
	lea    rbp,[r12+rax*1]
	cmp    BYTE PTR [rbp+0x0],0x2e
	jne    
	lea    rbx,[r12+rax*1+0x1]
	mov    r12d,0x1
	movzx  edi,BYTE PTR [rbx]
	mov    rbp,rbx
	call   
	test   rax,rax
	je     
	inc    rbx
	inc    r12d
	jmp    
	dec    r12d
	je     
	xor    eax,eax
	cmp    BYTE PTR [rbp+0x0],0x0
	sete   al
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
