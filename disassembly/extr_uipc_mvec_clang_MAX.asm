
<.text>:
	mov    DWORD PTR [r8],0x0
	test   rdx,rdx
	je     
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    r12d,edi
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	mov    esi,ebp
	mov    rdx,r15
	mov    rcx,r14
	call   
	inc    DWORD PTR [rbx]
	add    r14,0x4
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
