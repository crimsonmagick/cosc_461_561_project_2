
<.text>:
	push   r13
	xor    eax,eax
	xor    ecx,ecx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x58
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x6c
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r8d,0x2
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x64
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    r8d,0x3
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x65
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,0x67
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    r8d,0x5
	lea    rdx,[rsp+0x14]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	lea    rsi,[rsp+0xc]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	lea    rdx,[rsp+0x18]
	mov    r8d,r13d
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    edi,ebx
	xor    r9d,r9d
	lea    rcx,[rsp+0x24]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbp
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	cmp    ebx,0x1
	sbb    eax,eax
	and    eax,0xfffffffb
	add    eax,0x6
	mov    DWORD PTR [rsp+0x14],eax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	dec    eax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x24]
	mov    esi,r12d
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	sub    eax,0x3
	cmp    eax,0x3
	jbe    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x24]
	mov    esi,r12d
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	cmp    DWORD PTR [rsp+0x14],0x3
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x24]
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	lea    eax,[rsi-0x1]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	test   ebx,ebx
	jg     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x24]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	cmp    ebx,0x2
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x24]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	dec    ebx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x24]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	test   ebx,ebx
	jg     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x24]
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	xor    ecx,ecx
	mov    rsi,rbp
	mov    edi,ebx
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x24]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	jmp    
	dec    ebx
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x24]
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
