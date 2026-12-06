
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sbb    r13d,r13d
	add    r13d,0x2
	dec    edi
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	jle    
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	xor    edi,edi
	lea    r14,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	call   
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    rsi,r12
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rsp+rbp*4+0x10]
	lea    r15,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edx,0x8
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x8]
	call   
	test   rbp,rbp
	cmove  r15,r14
	xor    ebx,ebx
	cmp    rbx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	sbb    edx,edx
	xor    eax,eax
	and    edx,0x8
	add    edx,0x8
	mov    ecx,edx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rdx]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	dec    rbx
	je     
	mov    ebx,0x1
	jmp    
	inc    rbp
	cmp    r13d,ebp
	jle    
	mov    ebp,0x1
	jmp    
	mov    rdi,r12
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
