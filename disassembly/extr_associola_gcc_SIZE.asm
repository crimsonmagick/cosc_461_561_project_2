
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,rdi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdi,[rbx+0x8]
	cdqe
	pop    rbx
	mov    r8d,r12d
	lea    rsi,[rcx+rax*4]
	mov    ecx,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rbp+0x0]
	pop    rbp
	pop    r12
	jmp    
