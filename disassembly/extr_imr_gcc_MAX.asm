
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	test   esi,esi
	lea    rsi,[rip+0x0]        # 
	sete   dil
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,ecx
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15,rax
	add    rax,rdi
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],r14d
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x24],r12d
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x70]
	neg    ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r13
	xor    ebp,ebp
	mov    r13d,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	jmp    
	mov    r13d,ebp
	add    ebp,0x1
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rdx,[rsp+0x20]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	neg    ebx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r13d,0xffffffff
	je     
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x8]
	mov    r9d,r14d
	mov    r8,r15
	sub    rsp,0x8
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	push   r12
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	lea    rdx,[rsp+0x30]
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x30],r14d
	mov    DWORD PTR [rsp+0x34],r12d
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	test   ebx,ebx
	jns    
	pxor   xmm0,xmm0
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    esi,r13d
	movups XMMWORD PTR [rsp+0x28],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x20],xmm0
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x70],r15
	call   
