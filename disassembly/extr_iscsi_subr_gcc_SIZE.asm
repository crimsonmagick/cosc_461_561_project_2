
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,0x8
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x4],eax
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+0x8]
	inc    r13
	test   rcx,rcx
	je     
	xor    r8d,r8d
	xor    esi,esi
	mov    rdi,rbp
	mov    edx,0x28
	call   
	mov    edi,DWORD PTR [r12]
	call   
	test   rbx,rbx
	je     
	cmp    rbx,rax
	jle    
	mov    rbx,rax
	mov    rcx,rax
	mov    rdx,rbx
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,r12
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp+0x4],eax
	mov    eax,ebx
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
