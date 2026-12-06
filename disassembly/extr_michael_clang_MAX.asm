
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    r15,rcx
	mov    QWORD PTR [rsp],rdx
	mov    rdx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	call   
	mov    r14,r15
	shr    r14,0x2
	mov    ebp,r15d
	and    ebp,0x3
	test   r14,r14
	je     
	lea    r12,[rsp+0x8]
	mov    r13,QWORD PTR [rsp]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	add    r13,0x10
	dec    r14
	jne    
	test   rbp,rbp
	je     
	and    r15,0xfffffffffffffffc
	mov    rax,QWORD PTR [rsp]
	lea    rax,[rax+r15*4]
	add    rax,0xfffffffffffffffc
	mov    esi,0x5a
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    esi,0x8
	or     esi,DWORD PTR [rax+rbp*4]
	dec    rbp
	jne    
	jmp    
	mov    esi,0x5a
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	add    rbx,0x10
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
