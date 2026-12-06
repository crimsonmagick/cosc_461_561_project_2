
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	movsxd r13,DWORD PTR [rdi]
	cmp    r13d,DWORD PTR [rdi+0x4]
	jge    
	shl    r13,0x2
	add    r13,QWORD PTR [rbx+0x8]
	lea    r14,[rip+0x0]        # 
	mov    r15,rbx
	jmp    
	nop
	xor    ebp,ebp
	mov    rdi,r12
	call   
	mov    r15,rbp
	test   rbp,rbp
	je     
	add    r13,0x4
	movsxd rax,DWORD PTR [rbx+0x4]
	shl    rax,0x2
	add    rax,QWORD PTR [rbx+0x8]
	cmp    r13,rax
	jae    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    ebp,0x0
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rbp,r15
	jmp    
	mov    r15,rbx
	jmp    
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
