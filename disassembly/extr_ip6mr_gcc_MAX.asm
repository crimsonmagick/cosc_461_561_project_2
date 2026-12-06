
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    r12,rax
	mov    rbp,QWORD PTR [rbx]
	movd   xmm0,DWORD PTR [rbx+0x8]
	movd   xmm1,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x20],xmm0
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,DWORD PTR [rax]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,r14
	lea    rsi,[rax+0x4]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,rbp
	mov    rcx,rbx
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,edx
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	call   
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    rcx,rbp
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	neg    edx
	jmp    
	mov    QWORD PTR [rsp+0x50],r14
	call   
