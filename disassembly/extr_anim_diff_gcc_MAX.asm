
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x78
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	call   
	cmp    ebx,0x1
	jle    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0x24],0x1
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx-0x1]
	cmp    eax,r15d
	jg     
	mov    DWORD PTR [rsp+0x3c],0x1
	xor    eax,eax
	mov    r15d,r13d
	call   
	mov    edi,0xffffffff
	call   
	cmp    ebx,r13d
	jle    
	movsxd rbp,r15d
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],0x0
	lea    r13d,[r15+0x1]
	lea    r14,[r12+rbp*8]
	mov    rdi,QWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx-0x1]
	cmp    eax,r15d
	jle    
	mov    rdi,QWORD PTR [r12+rbp*8+0x8]
	lea    rsi,[rsp+0x3c]
	lea    r13d,[r15+0x2]
	call   
	movsd  QWORD PTR [rsp+0x18],xmm0
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x3c]
	test   ecx,ecx
	jne    
	mov    r15d,r13d
	cmp    ebx,r13d
	jg     
	cmp    ebx,0x2
	je     
	mov    edx,DWORD PTR [rsp+0x28]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x8
	xor    esi,esi
	lea    rdi,[rsp+0x48]
	call   
	lea    rbp,[rsp+0x50]
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    r15,QWORD PTR [rsp+0x10]
	lea    rbx,[rsp+0x48]
	mov    r13,rbp
	mov    r12,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,r12
	call   
	mov    rcx,r15
	mov    edx,r14d
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,rbx
	add    rbx,0x4
	add    rbp,0x8
	call   
	cmp    r13,rbx
	jne    
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x18]
	lea    rbx,[rsp+0x4c]
	lea    rdi,[rsp+0x48]
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	lea    rdi,[rsp+0x48]
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    esi,r13d
	mov    rdi,r12
	lea    r13d,[r15+0x2]
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    esi,esi
	mov    DWORD PTR [rsp+0x24],esi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0xfffffffd
	call   
	jmp    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx-0x1]
	cmp    eax,r15d
	jle    
	mov    rdi,QWORD PTR [r12+rbp*8+0x8]
	lea    rdx,[rsp+0x3c]
	xor    esi,esi
	lea    r13d,[r15+0x2]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	xor    r12d,r12d
	xor    r13d,r13d
	xor    r14d,r14d
	call   
	mov    edi,0xffffffff
	call   
	xor    eax,eax
	call   
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rsp+0xc],r12d
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],r13
	mov    DWORD PTR [rsp+0x24],0x1
	mov    DWORD PTR [rsp+0x20],r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    ebp,0xfffffffe
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x4c]
	call   
	jmp    
	lea    rsi,[rsp+0x44]
	lea    rdi,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rsp+0x40]
	push   r10
	movzx  ecx,ah
	mov    r8d,eax
	movzx  eax,al
	movzx  edi,dh
	push   rax
	mov    r9d,ecx
	sar    r8d,0x10
	movzx  ecx,dl
	sar    edx,0x10
	movzx  r8d,r8b
	movzx  esi,dl
	mov    edx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	pop    r11
	pop    rbp
	jmp    
	mov    esi,r15d
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    esi,r15d
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	call   
