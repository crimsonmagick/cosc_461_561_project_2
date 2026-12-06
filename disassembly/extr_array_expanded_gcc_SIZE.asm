
<.text>:
	push   r15
	push   r14
	mov    r14d,edi
	mov    edi,esi
	lea    rsi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x70
	mov    edi,eax
	mov    r15d,eax
	call   
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0x18]
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    QWORD PTR [rbx],rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	xor    edi,edi
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	sete   dil
	call   
	lea    rax,[rsp+0x8]
	test   rbp,rbp
	mov    edx,DWORD PTR [r12+0x50]
	cmove  rbp,rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [r12+0x60]
	mov    DWORD PTR [rbp+0x18],eax
	mov    rax,QWORD PTR [r12+0x58]
	mov    DWORD PTR [rbp+0x8],edx
	mov    QWORD PTR [rbp+0x10],rax
	test   rax,rax
	je     
	cmp    QWORD PTR [r12+0x48],0x0
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,r15d
	call   
	mov    edi,r14d
	mov    r15d,eax
	call   
	mov    edi,r15d
	mov    r12,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x6c],eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x68],eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x64],eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rbp,rbp
	je     
	cmp    rax,QWORD PTR [rbp+0x0]
	jne    
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx+0x60],eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx+0x58],rax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x50],eax
	jmp    
	lea    rcx,[rbx+0x50]
	lea    rdx,[rbx+0x58]
	mov    rdi,rax
	lea    rsi,[rbx+0x60]
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rbx+0x60]
	mov    DWORD PTR [rbp+0x18],eax
	mov    rax,QWORD PTR [rbx+0x58]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbx+0x50]
	mov    DWORD PTR [rbp+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],r12
	mov    rdi,r12
	mov    QWORD PTR [rbx+0x48],rax
	mov    QWORD PTR [rbx+0x40],rax
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	cdqe
	add    r12,rax
	mov    QWORD PTR [rbx+0x10],r12
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	lea    rdi,[rbx+0x18]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
