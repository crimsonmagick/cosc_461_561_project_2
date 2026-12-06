
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	dec    DWORD PTR [r15+0xc]
	lea    rdi,[r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	mov    ecx,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
