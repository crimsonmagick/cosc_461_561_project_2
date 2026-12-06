
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	movsxd rbp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    r12,rbp
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    edx,ebp
	mov    rsi,rax
	mov    rdi,rbx
	xor    r13d,r13d
	call   
	lea    r15,[rsp+0x18]
	lea    r14,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,rbp
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,r15
	mov    rdx,rbx
	mov    esi,0x2
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    BYTE PTR [rbx+rbp*1-0x1],0x0
	lea    rdi,[rip+0x0]        # 
	add    rbx,rbp
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rax
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	add    rbx,rbp
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rax
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	add    rbx,rbp
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r13d,0xffffffff
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rbx
	lea    r15,[rsp+0x18]
	lea    r14,[rsp+0x20]
	mov    esi,0x2
	mov    QWORD PTR [rsp+0x18],rbp
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	je     
	xor    r13d,r13d
	mov    BYTE PTR [rbx+rbp*1-0x1],0x0
	jmp    
	nop    DWORD PTR [rax]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,r15
	mov    rdx,rbx
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],rbp
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x20],xmm0
	call   
	cmp    eax,0xffffffff
	je     
	mov    BYTE PTR [rbx+rbp*1-0x1],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,r15
	mov    rdx,rbx
	mov    esi,0x2
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],rbp
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rbx+rbp*1-0x1],0x0
	lea    rsi,[rcx-0x1]
	mov    QWORD PTR [rsp+0x18],rsi
	test   rcx,rcx
	je     
	add    rcx,rbx
	mov    rax,rbx
	add    rsi,rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rax]
	lea    edx,[rdi-0x9]
	cmp    dl,0x1
	ja     
	mov    rdx,rsi
	sub    rdx,rax
	cmp    rdx,0x1
	seta   dl
	shl    edx,0x5
	mov    BYTE PTR [rax],dl
	add    rax,0x1
	cmp    rax,rcx
	jne    
	mov    QWORD PTR [rsp+0x18],0xffffffffffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,r15
	mov    rdx,rbx
	mov    esi,0x2
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],rbp
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    BYTE PTR [rbx+rbp*1-0x1],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r13d,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r13d,0xffffffff
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r13d,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
