
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rdx,rsi
	mov    r15,rdi
	mov    r14,QWORD PTR [rdi]
	mov    r12d,edx
	and    r12d,0xffffff
	shr    rdx,0x18
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,r14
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
	mov    rdi,r15
	mov    rsi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
