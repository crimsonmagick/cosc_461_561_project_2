
<.text>:
	sub    rsp,0x48
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    BYTE PTR [rdi+rax*1-0x1],0x0
	call   
	cmp    eax,0xf
	jle    
	mov    QWORD PTR [rsp+0x38],r13
	mov    ebp,eax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x40],r14
	lea    r14d,[rax-0xf]
	lea    r13,[r12+rbx*1]
	mov    edx,0xf
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	xor    r14d,r14d
	mov    edi,0xf
	lea    rsi,[rsp+0x10]
	add    rdi,r12
	mov    edx,0x10
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rsi],0x20
	jne    
	add    rsi,0x1
	mov    QWORD PTR [rsp+0x10],rsi
	mov    eax,esi
	mov    rdi,r13
	sub    eax,r13d
	add    eax,r14d
	sub    ebp,eax
	lea    edx,[rbp+0x1]
	call   
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    DWORD PTR [rip+0x0],0x100        # 
	call   
	mov    ecx,0x40
	mov    edx,0x80
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    rsi,rdi
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rip+0x0],xmm0        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xc],0x4
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    rbx,r14
	jne    
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x3b9aca00
	xor    edx,edx
	idiv   DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
	cmp    BYTE PTR [r12+rbx*1-0x1],0x20
	jne    
	mov    r14d,ebx
	lea    rdi,[rbx+0xf]
	jmp    
