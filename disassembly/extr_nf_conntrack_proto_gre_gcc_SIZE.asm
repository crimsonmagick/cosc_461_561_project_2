
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	mov    edx,0x18
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rcx
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x8]
	mov    edx,0x8
	mov    esi,r14d
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rax+0x10]
	mov    rsi,rbx
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
