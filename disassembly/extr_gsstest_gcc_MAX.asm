
<.text.startup>:
	sub    rsp,0x22e8
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x22b8],rbx
	mov    QWORD PTR [rsp+0x22c0],rbp
	mov    QWORD PTR [rsp+0x22c8],r12
	mov    QWORD PTR [rsp+0x22d0],r13
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x22a8],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x18],0x8
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,ebx
	lea    rsi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    r13d,DWORD PTR [rsp+0x1c]
	call   
	cmp    eax,0x3
	je     
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x22d8],r14
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x22e0],r15
	lea    r15,[rsp+0x80]
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x80],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rsp+0x90],xmm0
	mov    esi,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rax,[rsp+0x2a0]
	mov    esi,0x200
	lea    rdi,[rsp+0xa0]
	mov    DWORD PTR [rsp+0x68],0x2000
	mov    QWORD PTR [rsp+0x70],rax
	call   
	lea    rcx,[rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x2000
	lea    rdi,[rsp+0x2a0]
	call   
	lea    rdi,[rsp+0x2a0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	lea    rcx,[rsp+0x14]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rsi,[rsp+0x30]
	lea    rax,[rsp+0x2a0]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   0x0
	xor    edx,edx
	push   0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x1c]
	lea    rdi,[rsp+0x14]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	pop    r10
	pop    r11
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rsp+0x4]
	mov    rcx,r15
	mov    edx,0x1
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	xor    r9d,r9d
	lea    r12,[rsp+0x58]
	lea    r14,[rsp+0x10]
	mov    QWORD PTR [rsp+0x20],r9
	lea    rbp,[rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x50]
	mov    rcx,rbp
	mov    esi,0x2
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x50],0x1
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   0x0
	or     r9d,DWORD PTR [rip+0x0]        # 
	push   r12
	or     r9d,DWORD PTR [rip+0x0]        # 
	push   r14
	or     r9d,DWORD PTR [rip+0x0]        # 
	push   rbp
	or     r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	push   0x0
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    esi,DWORD PTR [rsp+0x4c]
	lea    rdi,[rsp+0x44]
	lea    rdx,[rsp+0x48]
	call   
	add    rsp,0x40
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x4
	jne    
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x4
	mov    edi,r13d
	call   
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp+0x22a8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x22b8]
	mov    rbp,QWORD PTR [rsp+0x22c0]
	mov    r12,QWORD PTR [rsp+0x22c8]
	mov    r13,QWORD PTR [rsp+0x22d0]
	add    rsp,0x22e8
	ret
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x1
	mov    edi,r13d
	call   
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x3
	mov    edi,r13d
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,ebx
	call   
	mov    r14,QWORD PTR [rsp+0x22d8]
	mov    r15,QWORD PTR [rsp+0x22e0]
	mov    r12d,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	mov    r8,r12
	lea    rdi,[rsp+0x4]
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbp
	lea    rdx,[rsp+0x50]
	mov    esi,0x2
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x50],0x2
	call   
	lea    rdi,[rsp+0x4]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	xor    r8d,r8d
	lea    rdi,[rsp+0x4]
	mov    rcx,rbp
	lea    rdx,[rsp+0x40]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rsi
	xor    r9d,r9d
	push   r12
	mov    esi,DWORD PTR [rsp+0x18]
	lea    r8,[rsp+0x50]
	lea    rdi,[rsp+0x14]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	pop    rdi
	pop    r8
	test   eax,eax
	jne    
	mov    rcx,rbp
	lea    rdx,[rsp+0x50]
	mov    esi,0x2
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x50],0x3
	call   
	lea    rdi,[rsp+0x4]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdi,[rsp+0x4]
	lea    rcx,[rsp+0x40]
	mov    rdx,rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	push   rax
	push   r12
	mov    esi,DWORD PTR [rsp+0x18]
	lea    r8,[rsp+0x50]
	lea    rdi,[rsp+0x14]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	mov    rcx,rbp
	lea    rdx,[rsp+0x50]
	mov    esi,0x2
	mov    edi,r13d
	mov    DWORD PTR [rsp+0x50],0x4
	call   
	lea    rdi,[rsp+0x4]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x40]
	mov    rdx,rbp
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x4]
	call   
	mov    rcx,rbp
	lea    rdx,[rsp+0x50]
	mov    edi,r13d
	mov    esi,0x2
	mov    DWORD PTR [rsp+0x50],0x5
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x4]
	call   
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x4]
	call   
	lea    rax,[r15+0x4]
	lea    rcx,[rsp+0x98]
	mov    r15,rax
	cmp    rcx,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x22d8]
	mov    r15,QWORD PTR [rsp+0x22e0]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x22d8],r14
	mov    QWORD PTR [rsp+0x22e0],r15
	call   
