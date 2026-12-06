
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rip+0x0]        # 
	sar    edi,cl
	mov    esi,0x1
	shl    esi,cl
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r14d,eax
	mov    r15d,0xff
	and    r14d,r15d
	mov    rax,QWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	and    r15d,eax
	mov    edi,r14d
	mov    esi,r15d
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	neg    eax
	mov    rdi,QWORD PTR [rbx+0x68]
	cmp    r15d,eax
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rbx+0x88],rdi
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rdi+0x8],eax
	lea    r15,[rbx+0x70]
	add    r14d,r14d
	cmp    ebp,r14d
	jge    
	cmp    DWORD PTR [r15],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x88]
	lea    r14,[rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rax+0xc]
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0xb0],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rax+0x8]
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0xa8],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rax+0x14]
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0xa0],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0x18],ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rax
	mov    eax,DWORD PTR [rbx+0x60]
	mov    DWORD PTR [rbx+0x98],eax
	cmp    QWORD PTR [rbx+0x50],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x5c]
	jmp    
	mov    rax,QWORD PTR [rbx+0x88]
	mov    ecx,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rax+0xc],ecx
	jne    
	cmp    DWORD PTR [rax+0x14],ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rax
	jmp    
	mov    eax,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rbx+0x94],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rbx+0x90],ecx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x50],0x0
	setne  cl
	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
	mov    QWORD PTR [rbx+0x80],rcx
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	lea    ecx,[rax*8+0x10]
	shl    eax,0x4
	add    eax,0x20
	mov    DWORD PTR [rbx+0x70],eax
	mov    DWORD PTR [rbx+0x74],ecx
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx+0xc],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsi+0x10],rdx
	mov    rdx,QWORD PTR [rbx+0x88]
	test   DWORD PTR [rdx+0x8],eax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbx+0x80]
	mov    rax,QWORD PTR [rax+0x10]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	pshufd xmm0,xmm0,0x0
	movdqu XMMWORD PTR [rax],xmm0
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rcx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
