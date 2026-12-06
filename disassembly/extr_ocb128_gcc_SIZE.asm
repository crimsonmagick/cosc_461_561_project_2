
<.text>:
	push   r13
	mov    r13,rdx
	mov    edx,0x20
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	test   r13,r13
	je     
	mov    QWORD PTR [rbp+0x18],r13
	test   r12,r12
	je     
	mov    QWORD PTR [rbp+0x10],r12
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	shl    edi,0x4
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	lea    edx,[rcx+0x1]
	shl    edx,0x4
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
