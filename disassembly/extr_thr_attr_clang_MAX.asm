
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	test   rdi,rdi
	je     
	mov    r13,QWORD PTR [rdi]
	test   r13,r13
	je     
	mov    r14,rdx
	mov    rbx,rsi
	xor    eax,eax
	call   
	cmp    rbx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    r15,rax
	mov    r12,QWORD PTR [r13+0x8]
	test   r12,r12
	je     
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,eax
	call   
	jmp    
	mov    rdi,r14
	mov    esi,0xffffffff
	mov    rdx,r15
	call   
	xor    eax,eax
	sub    rbx,r15
	jbe    
	add    r14,r15
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,rbx
	call   
	xor    eax,eax
	jmp    
