
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rax*2]
	dec    edx
	cmp    ecx,edx
	jge    
	xor    eax,eax
	jmp    
	mov    rbp,rbx
	xor    r13d,r13d
	cmp    r13d,eax
	jge    
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [rbp+0x1]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x1]
	cmp    edx,r13d
	je     
	cmp    BYTE PTR [rbp+0x2],0x3a
	jne    
	inc    r13d
	add    rbp,0x3
	jmp    
	xor    r13d,r13d
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	movsx  edi,BYTE PTR [rbx]
	add    rbx,0x3
	call   
	movsx  edi,BYTE PTR [rbx-0x2]
	mov    ebp,eax
	call   
	shl    ebp,0x4
	or     ebp,eax
	mov    DWORD PTR [r12+r13*4],ebp
	inc    r13
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
