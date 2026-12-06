
<.text>:
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	push   rax
	mov    r13,QWORD PTR [rdi]
	call   
	mov    ecx,r12d
	mov    rdx,rbp
	mov    esi,ebx
	mov    edi,DWORD PTR [r13+rax*4+0x0]
	pop    r8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
