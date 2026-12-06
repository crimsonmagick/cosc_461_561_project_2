
<.text.startup>:
	sub    rsp,0x78
	pxor   xmm0,xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x18],0x0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x60],r12
	mov    r12,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	cmp    edi,0x3
	jle    
	shr    edi,1
	lea    rbx,[rsi+0x10]
	lea    eax,[rdi-0x2]
	shl    rax,0x4
	lea    rbp,[rsi+rax*1+0x20]
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x18]
	xor    ecx,ecx
	lea    rsi,[rax+0x1]
	call   
	add    rbx,0x10
	cmp    rbp,rbx
	jne    
	mov    rdi,rsp
	mov    rcx,r12
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x68],r13
	mov    QWORD PTR [rsp+0x70],r14
	mov    rcx,QWORD PTR [rbp+0x0]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rcx,rax
	jne    
	xor    r14d,r14d
	xor    r13d,r13d
	mov    ecx,0x1
	mov    rdx,r12
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x18]
	call   
	test   eax,eax
	js     
	mov    r12d,r13d
	mov    ebx,r14d
	mov    eax,r13d
	or     r12d,r14d
	je     
	test   eax,eax
	je     
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	jle    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x30]
	xor    ebx,ebx
	call   
	test   eax,eax
	sete   bl
	test   ebx,ebx
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,r12d
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	test   r13d,r13d
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	ret
	mov    rsi,rdi
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x20]
	xor    r14d,r14d
	mov    r13d,0x1
	call   
	mov    rdi,QWORD PTR [rsp]
	jmp    
	lea    rbx,[rsp+0x30]
	mov    rsi,rdi
	lea    rdx,[rsp+0x8]
	mov    rcx,rax
	mov    rdi,rbx
	xor    r13d,r13d
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    r14d,0x1
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	jmp    
	lea    rbx,[rsp+0x30]
	mov    rsi,rdi
	lea    rdx,[rsp+0x8]
	mov    r13d,0x1
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x20]
	call   
	test   r14d,r14d
	je     
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	mov    rcx,r12
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	jmp    
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x70]
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x68],r13
	mov    QWORD PTR [rsp+0x70],r14
	call   
