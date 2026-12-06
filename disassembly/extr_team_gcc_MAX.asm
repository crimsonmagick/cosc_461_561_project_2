
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    rsi,r13
	mov    edi,r12d
	mov    r14,QWORD PTR [rax+0x38]
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x20],r14
	call   
	movdqu xmm0,XMMWORD PTR [rbx+0x18]
	mov    rbp,rax
	movups XMMWORD PTR [rax+0x10],xmm0
	movdqu xmm0,XMMWORD PTR [rbx+0x28]
	movups XMMWORD PTR [rax+0x20],xmm0
	mov    rax,QWORD PTR [rbx+0x38]
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbp+0x30],rax
	mov    QWORD PTR [rbx+0x38],rbp
	mov    QWORD PTR [rbx+0x30],r13
	mov    DWORD PTR [rbx+0x18],0x0
	movups XMMWORD PTR [rbx+0x20],xmm0
	cmp    r12d,0x1
	je     
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ebx,0x1
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x80],r15
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    r14,[rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x3c]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x3c]
	call   
	lea    rsi,[rsp+0x40]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    r14,[rsp+0x3c]
	mov    edi,r12d
	sub    edi,ebx
	shl    edi,0x6
	call   
	mov    r15,rax
	cmp    ebx,r12d
	jae    
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x20],0x0
	setne  al
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	cmp    r12d,ebx
	je     
	add    r15,0x40
	mov    rax,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	mov    QWORD PTR [r15+0x38],rbp
	mov    QWORD PTR [r15+0x30],r13
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r15+0x18],ebx
	mov    QWORD PTR [r15+0x10],rax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movups XMMWORD PTR [r15+0x20],xmm0
	mov    DWORD PTR [r15+0x8],eax
	je     
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rcx,r15
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    edi,eax
	add    ebx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    ebx,r12d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x3c]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	lea    rax,[rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x80]
	cmovne rax,rbp
	mov    rdi,rax
	call   
	cmp    r12d,DWORD PTR [rsp+0x2c]
	jb     
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    eax,r12d
	jae    
	test   eax,eax
	jne    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],r15
	call   
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    ebx,0x1
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jb     
	lea    eax,[r12+0x1]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    esi,[rax*8+0x0]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,r12d
	mov    DWORD PTR [rip+0x0],r12d        # 
	cmp    ebx,0x1
	jbe    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ecx,ebx
	mov    edx,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x10]
	pxor   xmm0,xmm0
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+rdx*8]
	mov    DWORD PTR [rax+0x18],edx
	add    rax,0x8
	mov    QWORD PTR [rax+0x30],rbp
	mov    QWORD PTR [rax+0x28],r13
	movups XMMWORD PTR [rax+0x18],xmm0
	mov    QWORD PTR [rax-0x8],r8
	mov    QWORD PTR [rax+0x8],r9
	mov    QWORD PTR [rsi+rdx*8],rax
	add    rdx,0x1
	cmp    rcx,rdx
	jne    
	cmp    ebx,r12d
	je     
	mov    QWORD PTR [rsp+0x80],r15
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x3c]
	call   
	jmp    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0x2c]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x80],r15
	jmp    
	mov    QWORD PTR [rsp+0x80],r15
	call   
