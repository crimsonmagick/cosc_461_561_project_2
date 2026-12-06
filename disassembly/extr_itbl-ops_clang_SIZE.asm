
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r9
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15,rdx
	mov    r12,rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x8],r14d
	mov    DWORD PTR [rax+0xc],ebp
	mov    QWORD PTR [rax],rbx
	inc    DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
