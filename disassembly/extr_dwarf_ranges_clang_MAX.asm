
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    r15,rcx
	test   rdi,rdi
	setne  al
	test   rdx,rdx
	setne  cl
	and    cl,al
	test   r15,r15
	setne  al
	test   cl,al
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,r8
	mov    r12,rdx
	mov    ebp,esi
	cmp    DWORD PTR [rdi+0x4],0x0
	jne    
	mov    r13,rdi
	mov    esi,0x1
	mov    edx,0x1
	mov    rcx,r14
	call   
	mov    rdi,r13
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,rdi
	call   
	mov    QWORD PTR [rsp],r14
	mov    rdi,r13
	mov    esi,eax
	mov    edx,ebp
	mov    rcx,r12
	mov    r8,r15
	mov    r9,rbx
	call   
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
