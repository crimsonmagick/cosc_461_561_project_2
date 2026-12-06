
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],r14
	mov    r14,rdi
	jae    
	mov    r13,rsi
	lea    rdi,[rsi+0x1]
	cmp    rsi,0x2000
	ja     
	call   
	jmp    
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    rbx,rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[r13+0x1]
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rax,[rax-0x1]
	cmp    BYTE PTR [r12+rbx*1-0x1],0xa
	cmove  rbx,rax
	cmp    rbx,r13
	jne    
	xor    eax,eax
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    BYTE PTR [r14+rbx*1],0x0
	mov    rbx,r14
	cmp    r13,0x2000
	jbe    
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x20]
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
