
<.text.startup>:
	push   r15
	xor    r8d,r8d
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x68
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x48],r8
	mov    QWORD PTR [rsp+0x50],r8
	call   
	xor    r9d,r9d
	xor    r10d,r10d
	xor    r11d,r11d
	mov    DWORD PTR [rsp+0x24],r9d
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0xc],r11d
	cmp    ebx,r13d
	jge    
	movsxd rax,ebx
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rbp+rax*8+0x0]
	mov    DWORD PTR [rsp+0x34],edi
	mov    rdi,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	lea    ecx,[rbx+0x1]
	mov    DWORD PTR [rsp+0x8],ecx
	test   eax,eax
	jne    
	lea    eax,[r13-0x1]
	cmp    eax,ebx
	jle    
	mov    esi,ecx
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	mov    ebx,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[r13-0x1]
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x34]
	mov    rdi,QWORD PTR [rbp+rax*8+0x8]
	call   
	movsd  QWORD PTR [rsp+0x18],xmm0
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[r13-0x1]
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x34]
	xor    esi,esi
	mov    rdi,QWORD PTR [rbp+rax*8+0x8]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ebx,DWORD PTR [rsp+0x8]
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x3c]
	lea    rdi,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x38]
	movzx  ecx,ah
	movzx  edi,dh
	mov    r8d,eax
	movzx  eax,al
	mov    r9d,ecx
	movzx  ecx,dl
	sar    edx,0x10
	movzx  esi,dl
	push   rdx
	sar    r8d,0x10
	mov    edx,edi
	push   rax
	movzx  r8d,r8b
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	pop    rcx
	pop    rsi
	jmp    
	test   r15d,r15d
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	mov    r15d,0x1
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	test   r14d,r14d
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	mov    r14d,r15d
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    r15d,r14d
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	inc    ebx
	jmp    
	cmp    r13d,0x2
	jg     
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	test   r14d,r14d
	jne    
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x8
	xor    esi,esi
	lea    rdi,[rsp+0x40]
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [rsp+rbx*8+0x48]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    r12,[rsp+rbx*4+0x40]
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	mov    rdi,rbp
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ebx,0xfffffffe
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,r12
	call   
	dec    rbx
	je     
	mov    ebx,0x1
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x44]
	lea    rdi,[rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0xfffffffd
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	lea    rdi,[rsp+0x40]
	call   
	lea    rdi,[rsp+0x44]
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
