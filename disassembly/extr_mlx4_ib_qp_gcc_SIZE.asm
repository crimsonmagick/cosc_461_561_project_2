
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x58
	mov    edi,DWORD PTR [rdi+0x4]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rcx
	call   
	mov    rdi,r13
	mov    r14,rax
	call   
	mov    r15,rax
	add    rax,0x18
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	jne    
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    edi,DWORD PTR [r14]
	lea    rdx,[rsp+0x10]
	lea    rsi,[r15+0x38]
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edi,DWORD PTR [rsp+0x44]
	call   
	sar    eax,0x1c
	mov    edi,eax
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rsp+0x44]
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rsp+0x10]
	sar    eax,0x5
	mov    DWORD PTR [rbx+0x8],eax
	call   
	sar    eax,0xb
	mov    edi,eax
	and    edi,0x3
	call   
	mov    edi,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx+0x78],eax
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	and    eax,0xffffff
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	and    eax,0xffffff
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	and    eax,0xffffff
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x74],eax
	mov    rax,QWORD PTR [r15+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0x24]
	lea    rsi,[rbx+0x70]
	mov    rdi,r14
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rbx+0x68]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	and    eax,0x7f
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x68]
	mov    DWORD PTR [rbx+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7f
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [r15+0x8]
	jmp    
	xor    eax,eax
	test   BYTE PTR [rsp+0x28],0x40
	setne  al
	inc    eax
	mov    DWORD PTR [rbx+0x24],eax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    r12d,0x1
	sete   al
	mov    edi,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	sar    eax,0x15
	mov    ecx,eax
	mov    eax,r12d
	and    ecx,0x7
	shl    eax,cl
	mov    DWORD PTR [rbx+0x2c],eax
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	sar    eax,0x15
	mov    ecx,eax
	and    ecx,0x7
	shl    r12d,cl
	mov    DWORD PTR [rbx+0x30],r12d
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	sar    eax,0x18
	and    eax,0x1f
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sar    eax,0x3
	mov    DWORD PTR [rbx+0x38],eax
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	sar    eax,0x10
	and    eax,0x7
	mov    DWORD PTR [rbx+0x3c],eax
	call   
	sar    eax,0xd
	and    eax,0x7
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	sar    eax,0x3
	mov    DWORD PTR [rbx+0x44],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [r15+0x28]
	mov    DWORD PTR [rbx+0x64],eax
	mov    eax,DWORD PTR [r15+0x24]
	mov    DWORD PTR [rbx+0x60],eax
	cmp    DWORD PTR [r13+0x0],0x0
	jne    
	mov    eax,DWORD PTR [r15+0x20]
	mov    DWORD PTR [rbx+0x5c],eax
	mov    eax,DWORD PTR [r15+0x1c]
	jmp    
	xor    edx,edx
	xor    eax,eax
	mov    DWORD PTR [rbx+0x5c],edx
	mov    DWORD PTR [rbx+0x58],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x50],rax
	mov    rax,QWORD PTR [rbx+0x60]
	movups xmm0,XMMWORD PTR [rbx+0x50]
	mov    QWORD PTR [rbp+0x18],rax
	mov    eax,DWORD PTR [r15+0xc]
	movups XMMWORD PTR [rbp+0x8],xmm0
	mov    edx,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],edx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x4],edx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r15+0x10]
	call   
	cmp    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
