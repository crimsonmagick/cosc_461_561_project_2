
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	mov    rdx,rsi
	mov    rsi,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rcx
	mov    r14,rbx
	and    ebx,0x3
	shr    r14,0x2
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,r8
	mov    rdi,rsp
	call   
	cmp    rbp,r14
	je     
	mov    rdi,rbp
	inc    rbp
	shl    rdi,0x4
	add    rdi,r13
	call   
	mov    rdi,rsp
	mov    esi,eax
	call   
	jmp    
	shl    rbp,0x4
	mov    esi,0x5a
	add    r13,rbp
	test   rbx,rbx
	je     
	dec    rbx
	shl    esi,0x8
	or     esi,DWORD PTR [r13+rbx*4+0x0]
	jmp    
	mov    rdi,rsp
	call   
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[r12+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
