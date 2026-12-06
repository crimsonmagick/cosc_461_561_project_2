
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	lea    rdi,[rbp+0x1]
	mov    r12d,eax
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,r12d
	mov    BYTE PTR [rax+rbp*1],0x0
	mov    QWORD PTR [rbx+0x8],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
