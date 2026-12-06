
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    r12,QWORD PTR [r14]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12]
	cmp    rdi,rsi
	jne    
	mov    r15,QWORD PTR [r12+0x18]
	test   r15,r15
	jne    
	mov    r12,QWORD PTR [r12+0x20]
	jmp    
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	mov    QWORD PTR [r12+0x18],0x0
	call   
	lea    rdx,[r12+0x14]
	mov    ecx,DWORD PTR [r12+0x10]
	mov    eax,DWORD PTR [r12+0x8]
	mov    r9d,DWORD PTR [r12+0xc]
	mov    rdi,rbx
	mov    rsi,r15
	mov    r8,r14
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
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
