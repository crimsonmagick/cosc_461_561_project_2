
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    r13,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    r12,rsi
	mov    rbp,rdi
	mov    esi,DWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [r12]
	call   
	xor    edx,edx
	mov    QWORD PTR [rax+0x30],rdx
	lea    rdi,[rax+0x20]
	mov    rbx,rax
	mov    QWORD PTR [rax+0x28],rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdi,[rbx+0x4]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [r12]
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
