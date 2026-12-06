
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x2c]
	mov    DWORD PTR [rax],edi
	lea    rbx,[rsp+0x20]
	mov    QWORD PTR [rbx],rsi
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	xor    edi,edi
	call   
	lea    rbx,[rip+0x0]        # 
	mov    r12d,0x1
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    r8d,r8d
	call   
	cmp    eax,0x64
	jg     
	cmp    eax,0x4b
	jle    
	cmp    eax,0x57
	jg     
	cmp    eax,0x4c
	je     
	cmp    eax,0x54
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x77
	jg     
	cmp    eax,0x6c
	jg     
	cmp    eax,0x65
	je     
	cmp    eax,0x69
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x40
	jle    
	cmp    eax,0x41
	je     
	cmp    eax,0x45
	je     
	jmp    
	cmp    eax,0x80
	jg     
	cmp    eax,0x78
	je     
	cmp    eax,0x80
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x58
	je     
	cmp    eax,0x61
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x33
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x6d
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x82
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	cmp    ebp,0x2
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	inc    ebp
	mov    QWORD PTR [rsp+rcx*8+0x30],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	inc    r15d
	jmp    
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	jmp    
	cmp    eax,0xffffffff
	je     
	jmp    
	cmp    eax,0x76
	je     
	jmp    
	cmp    eax,0x81
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	and    eax,r15d
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,r15d
	not    eax
	and    eax,ecx
	or     DWORD PTR [rip+0x0],eax        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r15d,0x1
	jg     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   ebp,ebp
	je     
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	sub    edx,eax
	cmp    edx,0x3
	je     
	cmovl  eax,ecx
	setge  cl
	movzx  ecx,cl
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovl  rdi,rdx
	shl    ecx,0x5
	cdqe
	shl    rax,0x3
	add    rax,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rcx+rax*1-0x8]
	call   
	movsxd r12,DWORD PTR [rip+0x0]        # 
	shl    r12,0x3
	add    r12,QWORD PTR [rsp+0x20]
	cmp    ebp,0x2
	jg     
	movsxd rax,ebp
	inc    rax
	mov    rcx,QWORD PTR [r12+rax*8-0x8]
	mov    QWORD PTR [rsp+rax*8+0x28],rcx
	mov    ecx,eax
	inc    rax
	cmp    ecx,0x3
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    r14d,0x2
	sub    r14,rax
	mov    rdi,QWORD PTR [r12+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    ebx
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsxd rax,ebx
	mov    rdi,QWORD PTR [r12+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,ebx
	mov    DWORD PTR [rsp+0x54],0x0
	mov    eax,0x3
	sub    eax,r14d
	mov    DWORD PTR [rsp+0x58],eax
	mov    DWORD PTR [rsp+0x5c],r14d
	xor    eax,eax
	movsxd rcx,DWORD PTR [rsp+rax*4+0x54]
	mov    DWORD PTR [rsp+rcx*4+0x48],eax
	inc    rax
	cmp    rax,0x3
	jne    
	xor    r13d,r13d
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rsp+0x14]
	lea    r15,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+r13*8]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+r13*8]
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+r13*8]
	mov    rdx,r15
	call   
	jmp    
	mov    rdi,QWORD PTR [r12+r13*8]
	call   
	inc    r13
	cmp    r13,0x3
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x48]
	mov    rbx,QWORD PTR [r12+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x48]
	mov    rdi,QWORD PTR [r12+rax*8]
	lea    r14,[rsp+0x18]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x48]
	mov    rdi,QWORD PTR [r12+rax*8]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp],rax
	lea    rdx,[rsp+0x54]
	lea    rcx,[rsp+0x48]
	mov    rsi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,ebx
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x48]
	mov    rdi,QWORD PTR [r12+rax*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x48]
	mov    rdi,QWORD PTR [r12+rax*8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x30]
	movups xmm0,XMMWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rsp],xmm0
	lea    rcx,[rsp+0x54]
	lea    r8,[rsp+0x48]
	mov    rdx,rbx
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x54]
	lea    rcx,[rsp+0x48]
	mov    rsi,rbx
	call   
	xor    ebx,ebx
	jmp    
	call   
