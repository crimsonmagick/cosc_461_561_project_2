
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0xc],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xor    r14d,r14d
	lea    r13,[rsp+0x2c]
	mov    DWORD PTR [r13+0x0],r14d
	lea    rbx,[rsp+0x28]
	mov    DWORD PTR [rbx],r14d
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rax],r14
	lea    r15,[rsp+0x1c]
	mov    DWORD PTR [r15],r14d
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x6c
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,0x1
	call   
	lea    r12,[rsp+0x30]
	mov    DWORD PTR [r12],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x64
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,0x2
	call   
	mov    DWORD PTR [r12+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x65
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,0x3
	call   
	mov    DWORD PTR [r12+0x8],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x67
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,0x4
	call   
	mov    DWORD PTR [r12+0xc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,0x5
	call   
	mov    DWORD PTR [r12+0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edx,eax
	call   
	mov    DWORD PTR [r12+0x14],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	mov    ecx,eax
	call   
	mov    DWORD PTR [r12+0x18],eax
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    rsi,rbx
	mov    rbx,rbp
	lea    rdx,[rsp+0x20]
	mov    ecx,r13d
	mov    r8d,eax
	call   
	mov    DWORD PTR [r12+0x1c],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r12+0x20],eax
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r12
	xor    r9d,r9d
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [r15]
	test   esi,esi
	jne    
	xor    eax,eax
	test   ebp,ebp
	setne  al
	lea    esi,[rax+rax*4]
	inc    esi
	mov    DWORD PTR [rsp+0x1c],esi
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    esi,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	lea    eax,[rsi-0x3]
	cmp    eax,0x4
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    esi,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    eax,[rsi-0x1]
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    ebp,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	jmp    
	cmp    ebp,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	jmp    
	test   ebp,ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    edi,ebp
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	jmp    
	test   ebp,ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cmp    ebp,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x2c]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
