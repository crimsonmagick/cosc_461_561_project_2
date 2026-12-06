
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	movsxd r12,DWORD PTR [rsi]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebp,DWORD PTR [rax+r12*4]
	cmp    ebx,ebp
	cmovl  ebp,ebx
	mov    rdi,r15
	mov    esi,ebp
	call   
	sub    ebx,ebp
	mov    edi,r12d
	call   
	cmp    r12d,DWORD PTR [r14+0x4]
	jne    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
