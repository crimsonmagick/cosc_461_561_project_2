
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rdx,rsi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	mov    r12d,edx
	and    r12d,0xffffff
	shr    rdx,0x18
	mov    rdi,r14
	mov    rsi,r15
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	mov    rsi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
