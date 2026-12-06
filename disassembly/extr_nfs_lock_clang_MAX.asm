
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
	mov    r12,QWORD PTR [rbp+0x8]
	mov    r13,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [r14]
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rsp+0x78]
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
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [r12+0x10]
	mov    DWORD PTR [rsp+0x64],eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    QWORD PTR [r12],rax
	mov    rcx,QWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x18],ecx
	lea    r14,[rsp+0x14]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r12]
	add    rdi,0x18
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [r12]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x60],ecx
	mov    rcx,QWORD PTR [rax+0x10]
	inc    rcx
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rsp+0x58],rcx
	movups xmm0,XMMWORD PTR [r13+0x0]
	movups xmm1,XMMWORD PTR [r13+0x10]
	movups xmm2,XMMWORD PTR [r13+0x20]
	movups XMMWORD PTR [rsp+0x48],xmm2
	movups XMMWORD PTR [rsp+0x38],xmm1
	movups XMMWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x20]
	call   
	lea    rbx,[rsp+0x18]
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	lea    ecx,[rax+rax*4]
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	test   rax,rax
	js     
	movsxd rcx,DWORD PTR [r13+0x10]
	test   rcx,rcx
	jns    
	test   rax,rax
	sete   dl
	mov    rsi,rax
	add    rsi,rcx
	sets   sil
	or     sil,dl
	cmp    sil,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rax,QWORD PTR [r12]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    QWORD PTR [r13+0x28],0x0
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r13+0x20],eax
	jmp    
	test   ecx,ecx
	jle    
	dec    ecx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	cmp    rdx,rcx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x18],rax
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
