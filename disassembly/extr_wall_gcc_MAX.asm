
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x6e
	mov    eax,0x0
	jne    
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x18
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],0xffffffff
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	cmp    ebx,0x1
	jle    
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp],xmm0
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdi,DWORD PTR [r12+0x8]
	cmp    edi,0xffffffff
	je     
	cmp    rdi,QWORD PTR [r13+0x0]
	je     
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [r12+0x10]
	test   r12,r12
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	jne    
	jmp    
	nop
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rbp,0x8
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,0x12c
	mov    esi,0x1
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
