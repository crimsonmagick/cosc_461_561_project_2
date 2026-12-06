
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
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x8]
	mov    edx,0x18
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rax]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,rax
	lea    rcx,[rsp+0x20]
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,0x8
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ecx,eax
	mov    eax,0x1
	mov    DWORD PTR [rbx],ecx
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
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
	xor    eax,eax
	jmp    
	call   
