
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r15,QWORD PTR [rax+0x8]
	test   r15,r15
	je     
	mov    r14,rax
	mov    rdi,r13
	mov    rsi,rbx
	call   
	test   eax,eax
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r13,rax
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [r12]
	shl    eax,0x4
	or     eax,DWORD PTR [r12+0x4]
	movsx  esi,al
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [r12+0x8]
	shl    eax,0x3
	or     eax,DWORD PTR [r12+0xc]
	movsx  esi,al
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [r12+0x10]
	and    esi,0x3
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [r12+0x4]
	lea    eax,[rsi-0x80]
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	movsx  esi,BYTE PTR [r12+0x4c]
	mov    rdi,r13
	call   
	jmp    
	mov    edi,DWORD PTR [r12+0x30]
	call   
	mov    BYTE PTR [rsp+0xf],al
	lea    rbp,[rsp+0xf]
	mov    rdi,r13
	mov    rsi,rbp
	mov    edx,0x2
	call   
	mov    edi,DWORD PTR [r12+0x2c]
	call   
	mov    BYTE PTR [rsp+0xf],al
	mov    rdi,r13
	mov    rsi,rbp
	mov    edx,0x2
	call   
	lea    rbp,[rsp+0x10]
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    esi,DWORD PTR [r12+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rbp
	call   
	movzx  eax,BYTE PTR [r12+0x18]
	mov    BYTE PTR [rsp+0xe],al
	lea    rsi,[rsp+0xe]
	mov    rdi,r13
	mov    edx,0x1
	call   
	mov    rsi,QWORD PTR [r12+0x20]
	movsx  edx,BYTE PTR [r12+0x18]
	mov    rdi,r13
	jmp    
	mov    edi,DWORD PTR [r12+0x48]
	call   
	mov    BYTE PTR [rsp+0x10],al
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	mov    edx,0x4
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r12+0x40]
	call   
	mov    BYTE PTR [rsp+0x10],al
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	mov    edx,0x4
	call   
	mov    rbp,QWORD PTR [r12+0x38]
	mov    rdi,rbp
	call   
	lea    edx,[rax+0x1]
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x60
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x58],rbx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],cl
	movups xmm0,XMMWORD PTR [r12]
	movups xmm1,XMMWORD PTR [r12+0x10]
	movups xmm2,XMMWORD PTR [r12+0x20]
	movups xmm3,XMMWORD PTR [r12+0x30]
	movups XMMWORD PTR [rax+0x8],xmm0
	movups XMMWORD PTR [rax+0x18],xmm1
	movups XMMWORD PTR [rax+0x28],xmm2
	movups XMMWORD PTR [rax+0x38],xmm3
	movups xmm0,XMMWORD PTR [r12+0x40]
	movups XMMWORD PTR [rax+0x48],xmm0
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    ebp,DWORD PTR [r12+0xc]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r15
	mov    rsi,r13
	call   QWORD PTR [r15]
	test   eax,eax
	jns    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebx,eax
	cmp    ebx,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
