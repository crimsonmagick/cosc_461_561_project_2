
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	add    rsi,0x10
	add    rdx,0x10
	call   
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rax+r12*1]
	mov    rdx,QWORD PTR [rbx+0x8]
	add    rdx,r12
	mov    rdi,r14
	call   
	add    r12,0x4
	cmp    r12,0x20
	jne    
	mov    esi,DWORD PTR [r15]
	mov    rdi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
