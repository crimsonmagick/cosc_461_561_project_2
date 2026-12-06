
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    r12,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbp,QWORD PTR [rbx]
	cmp    rbp,QWORD PTR [rsp+0x18]
	jae    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15d,DWORD PTR [rax+rbp*4]
	mov    rdi,r12
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	inc    rbp
	jmp    
	sub    rax,r12
	mov    rcx,rax
	shr    rcx,0x2
	movsxd rcx,ecx
	shl    rcx,0x2
	xor    rcx,0x4
	test   al,0x4
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [r12+rcx*1]
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x28]
	mov    DWORD PTR [rsi+0x14],eax
	mov    QWORD PTR [rsi],rbp
	mov    rdi,r14
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x4],r12d
	mov    DWORD PTR [rsp],0x1
	lea    r12,[rsp+0x28]
	mov    rdi,r14
	mov    rsi,r12
	call   r13
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    eax,r15d
	je     
	cmp    eax,DWORD PTR [rsp+0x4]
	jne    
	dec    DWORD PTR [rsp]
	jne    
	jmp    
	inc    DWORD PTR [rsp]
	jmp    
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x3c]
	lea    r15,[rbx+0x10]
	mov    DWORD PTR [rbx+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx+0x10],rax
	cmp    DWORD PTR [rbx+0x8],ecx
	jge    
	lea    r12,[rbx+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rbx]
	jmp    
	jne    
	cmp    QWORD PTR [rbx],rax
	jb     
	movups xmm0,XMMWORD PTR [r15]
	movups XMMWORD PTR [rbx+0x20],xmm0
	jmp    
	movups xmm0,XMMWORD PTR [r15]
	movups XMMWORD PTR [r12],xmm0
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x18]
	cmp    eax,ecx
	jne    
	xor    ebp,ebp
	jmp    
	setge  dl
	mov    r12,r15
	cmovl  r12,rbx
	movzx  edx,dl
	shl    edx,0x4
	cmp    QWORD PTR [rbx+rdx*1],0x0
	je     
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rdx],0x0
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [r12]
	jb     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x18]
	cmp    eax,ecx
	cmovge r15,rbx
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x18]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r15]
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rax,[rax+rcx*4]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	not    rcx
	add    QWORD PTR [rsp+0x18],rcx
	je     
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	dec    QWORD PTR [rsp+0x18]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	call   
