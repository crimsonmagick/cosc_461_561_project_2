
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15]
	mov    esi,DWORD PTR [rax]
	lea    r9,[rdx+0x8]
	lea    rax,[rdx+0x4]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8,r14
	push   rbx
	push   rax
	call   
	add    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
