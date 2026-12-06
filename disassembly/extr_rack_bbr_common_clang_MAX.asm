
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r9
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rdx]
	mov    r14,rdi
	mov    edi,eax
	mov    r15,rsi
	mov    esi,ecx
	mov    ebp,r8d
	mov    r12,rdx
	call   
	mov    rdx,r12
	mov    rsi,r15
	mov    r8d,ebp
	mov    rdi,r14
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rsi+0xc]
	call   
	mov    rdx,r12
	mov    rsi,r15
	mov    r8d,ebp
	mov    rdi,r14
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    DWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x8],eax
	test   rdi,rdi
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
