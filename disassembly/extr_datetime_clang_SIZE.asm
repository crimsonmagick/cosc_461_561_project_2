
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,rdx
	call   
	mov    edi,0x7d0
	mov    esi,0x1
	mov    edx,0x1
	call   
	lea    rdi,[rax+r14*1]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x2c]
	lea    rsi,[rsp+0x24]
	call   
	mov    rdi,r14
	call   
	cdqe
	mov    QWORD PTR [rsp+0x18],rax
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	shl    rbx,0x4
	mov    r12,QWORD PTR [rbx+r15*1]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	add    rbx,r15
	mov    ebx,DWORD PTR [rbx+0x8]
	add    ebx,0xffffff7b
	lea    r15,[rip+0x0]        # 
	cmp    ebx,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rbx*4]
	add    rax,rcx
	jmp    rax
	movsxd rbp,DWORD PTR [rsp+0x24]
	imul   rax,rbp,0x51eb851f
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x25
	add    eax,ecx
	imul   eax,eax,0x64
	sub    ebp,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rax+rcx*8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rax+rcx*8-0x8]
	mov    rdi,r15
	call   
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    r14,r15
	jmp    
	mov    ebp,DWORD PTR [rsp+0x28]
	jmp    
	mov    r15d,DWORD PTR [rsp+0x24]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	movabs rax,0xffffffff00000000
	and    r14,rax
	or     r14,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    rdi,rbp
	jmp    
	mov    ebp,DWORD PTR [rsp+0x2c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	movabs rax,0xffffffff00000000
	and    r14,rax
	mov    eax,ebp
	or     r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	inc    rbx
	cmp    rbx,0x6
	lea    r15,[rip+0x0]        # 
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
