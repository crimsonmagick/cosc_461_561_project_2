
<.text>:
	sub    rsp,0x68
	movdqu xmm0,XMMWORD PTR [rsi+0x28]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	lea    rsi,[rsp+0x10]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,0x1
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,0x1
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	cmp    ecx,0x9
	je     
	sub    ecx,0x20
	cmp    ecx,0x3d
	ja     
	movabs rdx,0x2000000000000284
	mov    eax,0x1
	shl    rax,cl
	test   rax,rdx
	jne    
	test   eax,0x80004002
	jne    
	test   al,0x1
	je     
	cmp    r12d,0x2
	je     
	test   r12d,r12d
	jne    
	sub    r13d,0x1
	je     
	mov    r12d,0x1
	jmp    
	and    r12d,0xfffffffd
	jne    
	sub    r13d,0x1
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	movdqa xmm0,XMMWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x58]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x28],rsi
	jge    
	sub    rsi,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x8],rsi
	lea    r8,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	movdqu xmm0,XMMWORD PTR [rbx+0x28]
	movups XMMWORD PTR [rbx+0x18],xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r13d,0x1
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	sub    r13d,0x2
	je     
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax]
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    r13,QWORD PTR [rsp+0x60]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    r12d,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	sub    r13d,0x1
	jne    
	movdqa xmm0,XMMWORD PTR [rsp+0x10]
	movq   rax,xmm0
	cmp    QWORD PTR [rbx+0x28],rax
	jne    
	movhlps xmm1,xmm0
	movq   rax,xmm1
	cmp    QWORD PTR [rbx+0x30],rax
	jne    
	nop    DWORD PTR [rax]
	mov    r13,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r12d,0x2
	sete   r12b
	movzx  r12d,r12b
	add    r12d,0x1
	jmp    
	nop    DWORD PTR [rax]
	cmp    r12d,0x2
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x10]
	sub    rax,0x1
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqa xmm0,XMMWORD PTR [rsp+0x10]
	movq   rax,xmm0
	cmp    QWORD PTR [rbx+0x28],rax
	je     
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	movhlps xmm2,xmm0
	movq   rax,xmm2
	cmp    QWORD PTR [rbx+0x30],rax
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	call   
