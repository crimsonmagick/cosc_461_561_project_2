
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
	movsxd rsi,DWORD PTR [rbp+0x8]
	mov    edx,ebx
	movsxd r14,eax
	add    rsi,rbp
	lea    rdi,[rsi+r14*1]
	sub    edx,esi
	call   
	mov    rbx,QWORD PTR [rbp+0x10]
	add    DWORD PTR [rbp+0x8],r14d
	mov    r15,QWORD PTR [rbx+r12*8]
	test   r12,r12
	je     
	lea    rsi,[r12-0x1]
	mov    rax,rbx
	mov    rcx,rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,r15
	jge    
	add    rdx,r14
	mov    QWORD PTR [rax],rdx
	add    rax,0x8
	sub    rcx,0x1
	jae    
	lea    rbx,[rbx+rsi*8+0x8]
	mov    rdi,rbp
	call   
	sub    rax,r12
	sub    rax,0x1
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,r14
	mov    QWORD PTR [rbx],rdx
	sub    rax,0x1
	je     
	add    rbx,0x8
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,r15
	jl     
	mov    QWORD PTR [rbx],rdx
	sub    rax,0x1
	jne    
	sub    DWORD PTR [rbp+0x18],0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	mov    rdi,r13
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rsi,xmm0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	cmp    QWORD PTR [r13+0x8],r12
	jne    
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r13
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	cmp    r12,rax
	jae    
	sub    rax,0x1
	mov    QWORD PTR [r13+0x8],rax
	jmp    
