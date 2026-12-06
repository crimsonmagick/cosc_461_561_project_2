
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	movsxd r13,DWORD PTR [rbx]
	add    r13,0xfffffffffffffffc
	shr    r13,0x2
	je     
	mov    rbp,QWORD PTR [rax]
	mov    ebx,0x4
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x4
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    edi,DWORD PTR [rbp+r14*4+0x0]
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	add    rbx,0x4
	inc    r14
	cmp    r13,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
