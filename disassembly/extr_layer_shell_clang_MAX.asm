
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x68]
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    r9d,DWORD PTR [rsi+0x3c]
	mov    r10d,DWORD PTR [rsi+0x38]
	mov    r11d,DWORD PTR [rsi+0x34]
	mov    r14d,DWORD PTR [rsi+0x30]
	mov    r15d,DWORD PTR [rsi+0x2c]
	mov    r12d,DWORD PTR [rsi+0x28]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    r8,rcx
	xor    eax,eax
	push   r12
	push   r15
	push   r14
	push   r11
	push   r10
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rax+0x8]
	jne    
	jmp    
	xor    r14d,r14d
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax]
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rbx+0x40],rax
	mov    edi,0x1
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	lea    r12,[rbx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x20]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    r14,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r14+0x1c]
	mov    DWORD PTR [r14+0x1c],eax
	lea    r15,[rbx+0x50]
	lea    rdi,[rbx+0x5c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r14+0x18]
	mov    DWORD PTR [r14+0x18],eax
	lea    rdi,[rbx+0x58]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r14+0x14]
	mov    DWORD PTR [r14+0x14],eax
	lea    rdi,[rbx+0x54]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r14+0x10]
	mov    DWORD PTR [r14+0x10],eax
	mov    rdi,r15
	call   
	mov    QWORD PTR [r14+0x8],rbx
	mov    QWORD PTR [rbx+0x48],r14
	mov    rax,QWORD PTR [rbx+0x40]
	mov    r15,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	add    rsi,0x4
	mov    DWORD PTR [r14+0x4],eax
	lea    rdi,[r15+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15]
	mov    rsi,r14
	call   
	movups xmm0,XMMWORD PTR [rbx]
	movups xmm1,XMMWORD PTR [rbx+0x10]
	movaps XMMWORD PTR [rsp+0x10],xmm1
	movaps XMMWORD PTR [rsp],xmm0
	movups xmm0,XMMWORD PTR [r12]
	movups xmm1,XMMWORD PTR [r12+0x10]
	movups XMMWORD PTR [rbx],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm1
	mov    rdi,r15
	call   
	movaps xmm0,XMMWORD PTR [rsp]
	movaps xmm1,XMMWORD PTR [rsp+0x10]
	movups XMMWORD PTR [rbx],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x68]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	call   
