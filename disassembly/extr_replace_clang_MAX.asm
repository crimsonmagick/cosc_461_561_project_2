
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    edi,0x6c
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,0x1
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x64
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,0x2
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x65
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,0x3
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x67
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,0x4
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	mov    r8d,0x5
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	mov    edx,eax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    rsi,r15
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	xor    r9d,r9d
	call   
	mov    ebp,eax
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	xor    eax,eax
	test   ebp,ebp
	setne  al
	lea    eax,[rax+rax*4]
	inc    eax
	mov    DWORD PTR [rsp+0xc],eax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    DWORD PTR [rsp+0xc],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0xfffffffd
	cmp    eax,0x4
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	cmp    DWORD PTR [rsp+0xc],0x3
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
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
	lea    rdx,[rsp+0x20]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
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
	lea    rdx,[rsp+0x20]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x18]
	call   
	jmp    
	test   ebp,ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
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
	lea    rdx,[rsp+0x20]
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
	lea    rdx,[rsp+0x20]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x1c]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x48]
	jne    
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
