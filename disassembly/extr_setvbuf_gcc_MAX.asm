
<.text>:
	sub    rsp,0x68
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rcx
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r15d
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	js     
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	movups XMMWORD PTR [r12],xmm0
	test   edx,r15d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,edx
	not    ebx
	and    ebx,r15d
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	or     ebx,eax
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	xor    r15d,r15d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	cmp    QWORD PTR [rsp+0x20],r14
	cmovne ebx,eax
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],ebx
	mov    QWORD PTR [r12+0x20],rbp
	mov    QWORD PTR [r12+0x30],rbp
	mov    DWORD PTR [r12+0x38],r14d
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    QWORD PTR [r12+0x18],0x0
	neg    r14d
	movsxd r14,r14d
	mov    QWORD PTR [r12+0x8],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	xor    r15d,r15d
	mov    QWORD PTR [r12+0x18],0x0
	or     eax,ebx
	mov    DWORD PTR [r12+0x10],eax
	mov    rax,QWORD PTR [r12+0x28]
	mov    DWORD PTR [r12+0x38],0x1
	mov    QWORD PTR [r12+0x20],rax
	mov    QWORD PTR [r12+0x30],rax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r12+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	xor    r15d,r15d
	test   rbp,rbp
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r12+0x18],0x0
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [r12+0x18],r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    r14,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	call   
