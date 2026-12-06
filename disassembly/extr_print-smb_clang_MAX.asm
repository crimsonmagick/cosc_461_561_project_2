
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	movsxd rax,edx
	lea    rbx,[rsi+rax*4]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rbx,rax
	cmova  rbx,rax
	cmp    rbx,rsi
	jbe    
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    DWORD PTR [rdi],0x2
	jge    
	lea    rdi,[rip+0x0]        # 
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    rdx,[rip+0x0]        # 
	mov    r14,rdi
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	test   rax,rax
	setne  cl
	lea    rdx,[rax+0xc]
	cmp    rdx,rbx
	setb   dl
	and    dl,cl
	lea    rdi,[rip+0x0]        # 
	cmp    dl,0x1
	jne    
	mov    r12,rdi
	lea    rsi,[rip+0x0]        # 
	mov    r15,rax
	mov    rdi,rax
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rdi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
