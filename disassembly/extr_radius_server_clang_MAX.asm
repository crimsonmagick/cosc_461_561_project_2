
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rbx]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [r12+0x20]
	test   r12,r12
	je     
	cmp    QWORD PTR [r12],rsi
	jne    
	cmp    QWORD PTR [r12+0x18],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r12,r12
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	test   r12,r12
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	xor    r12d,r12d
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	mov    r14,QWORD PTR [r12+0x18]
	mov    QWORD PTR [r12+0x18],0x0
	mov    r15,rdi
	mov    rdi,rax
	call   
	lea    rdx,[r12+0x14]
	mov    ecx,DWORD PTR [r12+0x10]
	mov    eax,DWORD PTR [r12+0x8]
	mov    r9d,DWORD PTR [r12+0xc]
	mov    rdi,r15
	mov    rsi,r14
	mov    r8,rbx
	push   r12
	push   rax
	call   
	add    rsp,0x10
	cmp    eax,0xfffffffe
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
