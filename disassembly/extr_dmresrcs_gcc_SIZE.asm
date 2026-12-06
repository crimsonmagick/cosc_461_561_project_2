
<.text>:
	push   r14
	mov    rdi,rcx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x2
	mov    r13d,DWORD PTR [r12+rax*4]
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x5
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [r12+rax*4]
	call   
	mov    ecx,r13d
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [r14+rax*4]
	mov    edx,r12d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rbp+0x1]
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
