
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    r12d,eax
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rdx,r15
	call   
	mov    r15d,eax
	mov    edi,r12d
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],r12d
	mov    DWORD PTR [rbx+0x8],r15d
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
