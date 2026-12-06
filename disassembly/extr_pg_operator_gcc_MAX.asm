
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	mov    esi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],esi
	test   r12d,r12d
	jne    
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x1
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	movdqa xmm0,XMMWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x10],rax
	movups XMMWORD PTR [rbp+0x0],xmm0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x8]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	jmp    
	call   
