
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
	mov    r14,rdi
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    DWORD PTR [rdi],0x2
	jge    
	lea    r15,[rip+0x0]        # 
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	mov    r12,rax
	test   rax,rax
	setne  al
	lea    rcx,[r12+0xc]
	cmp    rcx,rbx
	setb   cl
	and    cl,al
	lea    r15,[rip+0x0]        # 
	cmp    cl,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
