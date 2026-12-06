
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [r14]
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdx,[rsp+0x74]
	lea    rcx,[rsp+0x70]
	lea    r8,[rsp+0x6c]
	mov    QWORD PTR [rsp],0x0
	mov    rdi,r14
	xor    r9d,r9d
	call   QWORD PTR [r15]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [r13+0x10]
	mov    DWORD PTR [rsp+0x64],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rcx,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x18],ecx
	lea    r14,[rsp+0x14]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	add    rdi,0x18
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rax+0x18]
	lea    rsi,[rsp+0x20]
	mov    DWORD PTR [rsi+0x40],ecx
	mov    rcx,QWORD PTR [rax+0x10]
	inc    rcx
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rsi+0x38],rcx
	movups xmm0,XMMWORD PTR [r12]
	movups xmm1,XMMWORD PTR [r12+0x10]
	movups xmm2,XMMWORD PTR [r12+0x20]
	movups XMMWORD PTR [rsi+0x28],xmm2
	movups XMMWORD PTR [rsi+0x18],xmm1
	movups XMMWORD PTR [rsi+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsi-0x8],eax
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    DWORD PTR [rsi-0x4],ecx
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	lea    r14,[rsp+0x18]
	lea    r15,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12+0x18]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	lea    ecx,[rax+rax*4]
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	js     
	movsxd rcx,DWORD PTR [r12+0x10]
	test   rcx,rcx
	js     
	test   ecx,ecx
	je     
	dec    ecx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	cmp    rdx,rcx
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,eax
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	mov    rax,QWORD PTR [r13+0x0]
	mov    ebx,DWORD PTR [rax]
	je     
	test   ebx,ebx
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    QWORD PTR [r12+0x28],0x0
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r12+0x20],eax
	jmp    
	test   rax,rax
	sete   dl
	add    rcx,rax
	sets   al
	or     al,dl
	cmp    al,0x1
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x18],rax
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    eax,ebx
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
