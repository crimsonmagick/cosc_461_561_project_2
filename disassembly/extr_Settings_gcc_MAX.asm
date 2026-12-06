
<.text>:
	sub    rsp,0x48
	mov    esi,0x70
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	mov    edi,0x1
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm0
	pxor   xmm0,xmm0
	mov    DWORD PTR [rbx+0x6c],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x34],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],ebp
	movups XMMWORD PTR [rbx+0x10],xmm0
	lea    edi,[rax+0x1]
	movups XMMWORD PTR [rbx+0x20],xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],0x0
	mov    QWORD PTR [rbx+0x40],rax
	mov    rsi,rax
	movsxd rax,DWORD PTR [rcx]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsi+rdx*1],eax
	add    rdx,0x4
	mov    eax,DWORD PTR [rdi+rax*4]
	or     DWORD PTR [rbx+0x68],eax
	movsxd rax,DWORD PTR [rcx+rdx*1]
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x60],0x0
	mov    QWORD PTR [rbx+0x48],rax
	mov    rsi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],0x0
	mov    DWORD PTR [rbx+0x58],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x38],r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],0x1
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	test   r14d,r14d
	je     
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    r14,rdx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x48],rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    r13,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    esi,0x1c0
	mov    rdi,r12
	call   
	mov    esi,0x1c0
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x60],0x0
	mov    DWORD PTR [rbx+0x50],0x0
	mov    DWORD PTR [rbx+0x58],eax
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x48]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],0x0
	mov    QWORD PTR [rbx+0x60],0x0
	mov    rsi,QWORD PTR [rbx+0x48]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x58],eax
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x10],0x1
	mov    r14,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x20],0x1
	mov    DWORD PTR [rbx+0x38],0x1
	mov    DWORD PTR [rbx+0x54],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	test   rax,rax
	jne    
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    QWORD PTR [rbx+0x48],rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    r12,rax
	call   
	mov    r13,rax
	jmp    
	call   
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
