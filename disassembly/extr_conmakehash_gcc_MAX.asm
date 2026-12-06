
<.text.startup>:
	push   r15
	sub    edi,0x2
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10038
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10028],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	ja     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	lea    rdx,[rax+0x400]
	nop    DWORD PTR [rax+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rdx,rax
	jne    
	mov    rdx,rbp
	mov    esi,0x10000
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    esi,0xa
	lea    rdi,[rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	lea    rdi,[rsp+0x20]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	add    rdi,0x1
	cmp    al,0x20
	je     
	cmp    al,0x9
	je     
	mov    QWORD PTR [rsp+0x10],rdi
	test   al,al
	je     
	cmp    al,0x23
	je     
	xor    edx,edx
	lea    rsi,[rsp+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r13d,eax
	cmp    rcx,QWORD PTR [rsp+0x10]
	je     
	mov    QWORD PTR [rsp+0x10],rcx
	movzx  edx,BYTE PTR [rcx]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	jne    
	lea    rax,[rcx+0x1]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	movzx  edx,BYTE PTR [rax]
	mov    rcx,rax
	add    rax,0x1
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	cmp    dl,0x2d
	je     
	cmp    r13d,0xff
	jbe    
	jmp    
	mov    esi,eax
	mov    edi,r13d
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsp+0x10]
	movzx  edx,BYTE PTR [rcx]
	cmp    dl,0x9
	je     
	cmp    dl,0x20
	jne    
	lea    rax,[rcx+0x1]
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x10],rax
	movzx  edx,BYTE PTR [rax]
	mov    rcx,rax
	add    rax,0x1
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	test   dl,dl
	je     
	cmp    dl,0x23
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	lea    rdx,[rax+0x400]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm2,XMMWORD PTR [rax]
	add    rax,0x10
	paddd  xmm0,xmm2
	cmp    rdx,rax
	jne    
	movdqa xmm1,xmm0
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,0x100
	xor    eax,eax
	psrldq xmm1,0x8
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	paddd  xmm0,xmm1
	movdqa xmm1,xmm0
	psrldq xmm1,0x4
	paddd  xmm0,xmm1
	movd   ebp,xmm0
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	call   
	cmp    rbx,0xff
	je     
	mov    eax,ebx
	not    eax
	test   al,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	lea    r13d,[rbp-0x1]
	xor    ebx,ebx
	xor    r12d,r12d
	xor    r14d,r14d
	mov    eax,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x1]
	mov    rdx,rsi
	cmp    DWORD PTR [rcx+rax*4],r12d
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    rax,rdx
	lea    rdx,[rdx+0x1]
	mov    edi,DWORD PTR [rcx+rax*4]
	test   edi,edi
	jle    
	add    ebx,0x1
	mov    r12d,0x1
	xor    edx,edx
	sub    ebx,esi
	add    ebx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    esi,DWORD PTR [rax+rdx*1]
	xor    eax,eax
	call   
	cmp    r14d,r13d
	je     
	mov    eax,r14d
	not    eax
	test   al,0x7
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    r14d,0x1
	cmp    r14d,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10028]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10038
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsxd rdx,r12d
	add    r12d,0x1
	shl    rdx,0x2
	jmp    
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rdi,rcx
	jmp    
	xor    r14d,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rdx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	cmp    r13d,r14d
	jg     
	cmp    r14d,0xff
	jg     
	mov    rdi,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	lea    rax,[rdi+0x1]
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	movzx  edx,BYTE PTR [rax]
	mov    rdi,rax
	add    rax,0x1
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r13d
	mov    edi,r13d
	add    r13d,0x1
	call   
	cmp    r13d,r14d
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rsp+0x10],rcx
	jmp    
	lea    rdi,[rcx+0x1]
	xor    edx,edx
	lea    rsi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rsp+0x10]
	je     
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r13d,0xff
	jbe    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  edx,BYTE PTR [rax]
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	jne    
	add    rax,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	cmp    dl,0x2d
	jne    
	lea    rdi,[rsp+0x10]
	add    QWORD PTR [rsp+0x10],0x1
	call   
	mov    r10d,eax
	mov    eax,r15d
	or     eax,r10d
	js     
	mov    edx,r10d
	mov    eax,r14d
	sub    edx,r15d
	sub    eax,r13d
	cmp    edx,eax
	jne    
	cmp    r13d,r14d
	jg     
	sub    r15d,r13d
	xchg   ax,ax
	lea    esi,[r15+r13*1]
	mov    edi,r13d
	add    r13d,0x1
	call   
	cmp    r13d,r14d
	jle    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    rdx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r12,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	push   r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,r13d
	mov    r8d,r10d
	push   r14
	mov    ecx,r15d
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    r9
	pop    r10
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	mov    ecx,r13d
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r10d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10d,DWORD PTR [rsp+0xc]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	jmp    
	call   
