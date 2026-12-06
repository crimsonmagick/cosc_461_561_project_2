
<.text>:
	xor    eax,eax
	push   r14
	mov    r14,r8
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdx
	mov    DWORD PTR [r8],eax
	test   rbx,rbx
	je     
	mov    rcx,rbp
	mov    rdx,rbx
	mov    esi,r13d
	mov    edi,r12d
	call   
	add    rbp,0x4
	inc    DWORD PTR [r14]
	mov    rbx,QWORD PTR [rbx]
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
