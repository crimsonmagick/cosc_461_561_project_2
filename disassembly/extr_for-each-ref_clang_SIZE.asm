
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xd8
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd0],rax
	lea    r13,[rsp+0x88]
	mov    QWORD PTR [r13+0x0],0x0
	xor    eax,eax
	lea    r15,[rsp+0x84]
	mov    DWORD PTR [r15],eax
	lea    rcx,[rsp+0x80]
	mov    DWORD PTR [rcx],eax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x18]
	movaps XMMWORD PTR [r14-0x8],xmm0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x73
	mov    rdx,r14
	mov    ecx,eax
	call   
	lea    r12,[rsp+0x90]
	mov    DWORD PTR [r12],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x70
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x8],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0xc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r12+0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x14],eax
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    rsi,r14
	mov    ecx,r15d
	mov    r8d,eax
	call   
	mov    DWORD PTR [r12+0x18],eax
	lea    r14,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    DWORD PTR [r12+0x1c],eax
	mov    rdi,r13
	call   
	mov    DWORD PTR [r12+0x20],eax
	lea    r15,[rsp+0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,r13d
	mov    r8d,eax
	call   
	mov    DWORD PTR [r12+0x24],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r13,[rsp+0x20]
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    DWORD PTR [r12+0x28],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    DWORD PTR [r12+0x2c],eax
	lea    r15,[rsp+0x44]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    DWORD PTR [r12+0x30],eax
	lea    r15,[rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    DWORD PTR [r12+0x34],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rsp+0x80]
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x38],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r12+0x3c],eax
	lea    rdi,[rsp+0x50]
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14-0xc],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,r12
	xor    r9d,r9d
	call   
	lea    rax,[rsp+0x84]
	mov    esi,DWORD PTR [rax]
	test   esi,esi
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x90]
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x90]
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax],ecx
	lea    rsi,[rsp+0x20]
	mov    DWORD PTR [rsi],ecx
	mov    QWORD PTR [rsi+0x8],rbx
	mov    DWORD PTR [rsi+0x10],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x50]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x84]
	test   eax,eax
	sete   dl
	mov    ecx,DWORD PTR [rbx+0x14]
	cmp    ecx,eax
	setl   sil
	or     sil,dl
	cmp    sil,0x1
	jne    
	mov    DWORD PTR [rsp+0x84],ecx
	mov    eax,ecx
	test   eax,eax
	jle    
	xor    r14d,r14d
	lea    rbx,[rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edi,DWORD PTR [rax+r14*4]
	mov    rsi,rbx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rsp+0x84]
	cmp    r14,rax
	jl     
	lea    rdi,[rsp+0x50]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xd0]
	jne    
	xor    eax,eax
	add    rsp,0xd8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
