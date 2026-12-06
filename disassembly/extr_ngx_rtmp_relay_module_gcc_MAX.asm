
<.text>:
	push   r12
	mov    r12,rsi
	lea    r9,[rdx+0x8]
	lea    rcx,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	mov    r8,r12
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	lea    rax,[rdx+0x4]
	push   rdx
	xor    edx,edx
	push   rax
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
