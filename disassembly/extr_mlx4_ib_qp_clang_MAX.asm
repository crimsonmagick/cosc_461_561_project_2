
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rcx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    rbp,rax
	mov    rdi,r13
	call   
	mov    r15,rax
	lea    r14,[rax+0x18]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	jne    
	mov    QWORD PTR [r12],rax
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,r15
	add    rsi,0x38
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	sar    eax,0x1c
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,eax
	call   
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rsp+0x8]
	sar    eax,0x5
	mov    DWORD PTR [r12+0x8],eax
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	shr    eax,0xb
	and    eax,0x3
	mov    edi,eax
	call   
	mov    DWORD PTR [r12+0x78],eax
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [r12+0xc],eax
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	and    eax,0xffffff
	mov    DWORD PTR [r12+0x10],eax
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	and    eax,0xffffff
	mov    DWORD PTR [r12+0x14],eax
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	and    eax,0xffffff
	mov    DWORD PTR [r12+0x18],eax
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [r12+0x74],eax
	mov    rax,QWORD PTR [r15+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[r12+0x70]
	lea    rdx,[rsp+0x1c]
	mov    rdi,rbp
	call   
	lea    rsi,[r12+0x68]
	lea    rdx,[rsp+0xc]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	and    eax,0x7f
	mov    DWORD PTR [r12+0x1c],eax
	mov    eax,DWORD PTR [r12+0x68]
	mov    DWORD PTR [r12+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	and    eax,0x7f
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r15+0x8]
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	and    al,0x40
	cmp    al,0x1
	mov    eax,0x2
	sbb    eax,0x0
	mov    DWORD PTR [r12+0x24],eax
	xor    eax,eax
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    DWORD PTR [r12+0x28],eax
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	shr    eax,0x15
	and    al,0x7
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    ebp,0x1
	mov    DWORD PTR [r12+0x2c],edx
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	shr    eax,0x15
	and    al,0x7
	mov    ecx,eax
	shl    ebp,cl
	mov    DWORD PTR [r12+0x30],ebp
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	shr    eax,0x18
	and    eax,0x1f
	mov    DWORD PTR [r12+0x34],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x3
	mov    DWORD PTR [r12+0x38],eax
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	shr    eax,0x10
	and    eax,0x7
	mov    DWORD PTR [r12+0x3c],eax
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	shr    eax,0xd
	and    eax,0x7
	mov    DWORD PTR [r12+0x40],eax
	mov    eax,DWORD PTR [rsp+0x14]
	sar    eax,0x3
	mov    DWORD PTR [r12+0x44],eax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r12+0x48],rax
	mov    ecx,DWORD PTR [r15+0x28]
	lea    rax,[r12+0x50]
	mov    DWORD PTR [r12+0x64],ecx
	mov    ecx,DWORD PTR [r15+0x24]
	mov    DWORD PTR [r12+0x60],ecx
	cmp    DWORD PTR [r13+0x0],0x0
	je     
	mov    DWORD PTR [r12+0x5c],0x0
	xor    ecx,ecx
	jmp    
	mov    ecx,DWORD PTR [r15+0x20]
	mov    DWORD PTR [r12+0x5c],ecx
	mov    ecx,DWORD PTR [r15+0x1c]
	mov    DWORD PTR [r12+0x58],ecx
	mov    QWORD PTR [r12+0x50],0x0
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbx+0x18],rcx
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    DWORD PTR [rbx+0x4],0x0
	mov    eax,DWORD PTR [r15+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    r15,QWORD PTR [r15+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r15,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx],eax
	xor    ebx,ebx
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
