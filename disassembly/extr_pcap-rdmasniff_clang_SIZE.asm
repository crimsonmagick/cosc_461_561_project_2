
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	setne  cl
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	setne  dl
	and    dl,cl
	xor    ebp,ebp
	cmp    dl,0x1
	jne    
	test   eax,eax
	jle    
	xor    r13d,r13d
	lea    r12,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+r13*8]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r15
	xor    edx,edx
	mov    rcx,r12
	mov    r8,r14
	call   
	test   eax,eax
	je     
	inc    r13
	movsxd rax,DWORD PTR [rsp+0xc]
	cmp    r13,rax
	jl     
	xor    ebp,ebp
	jmp    
	mov    ebp,0xffffffff
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
