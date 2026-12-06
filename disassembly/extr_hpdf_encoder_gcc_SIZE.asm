
<.text>:
	push   r13
	mov    r13d,edi
	lea    rdi,[rip+0x0]        # 
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbx+0x4],ebp
	mov    QWORD PTR [rbx+0x10],r12
	mov    QWORD PTR [rbx+0x8],rdx
	mov    DWORD PTR [rbx],eax
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
