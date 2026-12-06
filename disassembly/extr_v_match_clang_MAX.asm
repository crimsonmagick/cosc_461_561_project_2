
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
	mov    r15,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    r13,QWORD PTR [rbx]
	cmp    r13,QWORD PTR [rsp+0x18]
	jae    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rax+r13*4]
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	inc    r13
	cmp    r13,QWORD PTR [rsp+0x18]
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	sub    rax,r15
	mov    rcx,rax
	shr    rcx,0x2
	movsxd rcx,ecx
	shl    rcx,0x2
	xor    rcx,0x4
	test   al,0x4
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [r15+rcx*1]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    QWORD PTR [rsp+0x28],r13
	lea    rsi,[rsp+0x28]
	mov    rdi,r14
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    DWORD PTR [rsp+0x4],r15d
	mov    r13d,0x1
	lea    r15,[rsp+0x28]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	call   r12
	mov    ecx,eax
	mov    eax,0x1
	test   ecx,ecx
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
	cmp    eax,ebp
	je     
	cmp    eax,DWORD PTR [rsp+0x4]
	jne    
	dec    r13d
	jne    
	jmp    
	inc    r13d
	jmp    
	test   r13d,r13d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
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
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rbx+0x8],eax
	jne    
	xor    eax,eax
	jmp    
	setge  al
	mov    r12,r15
	cmovl  r12,rbx
	movzx  eax,al
	shl    eax,0x4
	cmp    QWORD PTR [rbx+rax*1],0x0
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	mov    esi,DWORD PTR [r12+0x8]
	lea    rdx,[rsp+0x20]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [r12]
	jb     
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,DWORD PTR [rbx+0x18]
	cmovge r15,rbx
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x18]
	mov    rdi,r14
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rcx,[rcx+rax*4]
	add    rcx,0x4
	mov    QWORD PTR [rsp+0x8],rcx
	not    rax
	add    QWORD PTR [rsp+0x18],rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rsp+0x8],0x4
	dec    QWORD PTR [rsp+0x18]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	call   
