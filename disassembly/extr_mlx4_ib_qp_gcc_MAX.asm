
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rcx
	call   
	mov    rdi,r12
	mov    r14,rax
	call   
	mov    r15,rax
	lea    rdi,[rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	je     
	mov    edi,DWORD PTR [r14]
	lea    rdx,[rsp+0x10]
	lea    rsi,[r15+0x38]
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	lea    rdi,[r15+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x44]
	call   
	sar    eax,0x1c
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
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
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7f
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	xor    eax,eax
	test   BYTE PTR [rsp+0x28],0x40
	setne  al
	add    eax,0x1
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    r14d,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rsp+0x20]
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	sar    eax,0x15
	mov    ecx,eax
	mov    eax,r14d
	and    ecx,0x7
	shl    eax,cl
	mov    DWORD PTR [rbx+0x2c],eax
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	sar    eax,0x15
	mov    ecx,eax
	and    ecx,0x7
	shl    r14d,cl
	mov    DWORD PTR [rbx+0x30],r14d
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
	mov    rax,QWORD PTR [r15+0x24]
	mov    QWORD PTR [rbx+0x60],rax
	mov    edx,DWORD PTR [r12]
	xor    eax,eax
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [r15+0x1c]
	mov    QWORD PTR [rbx+0x58],rax
	mov    rax,QWORD PTR [rbx+0x60]
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x50],0x0
	movdqu xmm0,XMMWORD PTR [rbx+0x50]
	mov    QWORD PTR [rbp+0x18],rax
	mov    eax,DWORD PTR [r15+0xc]
	movups XMMWORD PTR [rbp+0x8],xmm0
	mov    edx,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    DWORD PTR [rbp+0x4],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r15+0x10]
	call   
	cmp    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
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
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r15+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x70],r13
	call   
