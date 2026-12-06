
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x5
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    ebp,0x2
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  bpl
	mov    rdi,r15
	call   
	jmp    
	mov    ebp,0x4
	jmp    
	mov    ebp,0x3
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
