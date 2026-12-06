
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,r9
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ebp,r8d
	mov    r12,rdx
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rdx]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [r14+0xc]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r15],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	mov    r8d,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    DWORD PTR [r15],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x8],eax
	test   rbx,rbx
	je     
	mov    rdi,rbx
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
