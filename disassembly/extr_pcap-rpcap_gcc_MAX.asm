
<.text>:
	sub    rsp,0x58
	mov    edx,0x18
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x20],xmm0
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x50],r14
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    r14d,r14d
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	test   rbx,rbx
	je     
	lea    rbp,[r12+0x10]
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r12+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    rcx,r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [r12+0x8]
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	mov    rax,QWORD PTR [r12]
	sete   bl
	neg    ebx
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,r12
	test   rax,rax
	je     
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	xor    esi,esi
	mov    ebx,0xffffffff
	call   
	mov    rax,QWORD PTR [r12]
	test   r14,r14
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x38]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    ebx,0xffffffff
	jmp    
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x50],r14
	call   
