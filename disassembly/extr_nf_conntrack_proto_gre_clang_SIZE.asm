
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x8]
	mov    edx,0x18
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r15]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x20]
	mov    rdi,r12
	mov    esi,ebp
	mov    edx,0x8
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,ebp
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    ebp,ebp
	jmp    
	call   
