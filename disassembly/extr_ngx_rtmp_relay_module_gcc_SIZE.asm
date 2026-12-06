
<.text>:
	push   r12
	mov    r8,rsi
	mov    r12,rsi
	lea    rcx,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	mov    rax,QWORD PTR [rdi]
	push   rdx
	lea    rdx,[rdx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x8]
	push   rdx
	mov    esi,DWORD PTR [rax]
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	pop    rax
	mov    rsi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    rdi,rbp
	mov    rdx,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
