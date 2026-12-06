
<.text>:
	mov    DWORD PTR [r8],0x0
	test   rdx,rdx
	je     
	push   r14
	mov    r14,r8
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbp
	mov    rdx,rbx
	mov    esi,r12d
	mov    edi,r13d
	call   
	mov    rbx,QWORD PTR [rbx]
	add    DWORD PTR [r14],0x1
	add    rbp,0x4
	test   rbx,rbx
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
