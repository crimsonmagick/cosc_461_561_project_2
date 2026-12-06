
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	call   
	test   rbx,rbx
	je     
	mov    r15,QWORD PTR [rbx]
	test   r15,r15
	je     
	test   r12,r12
	je     
	movzx  eax,BYTE PTR [r12]
	test   al,al
	je     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbp,0x1
	movzx  eax,BYTE PTR [r12+rbp*1]
	test   al,al
	je     
	cmp    al,0x3d
	jne    
	mov    DWORD PTR [rsp+0xc],ebp
	mov    eax,DWORD PTR [r15]
	xor    ebx,ebx
	test   eax,eax
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdx,rbp
	mov    rsi,r12
	lea    r13,[rbx*8+0x0]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	movzx  eax,BYTE PTR [rax+rbp*1]
	test   al,al
	je     
	cmp    al,0x3d
	je     
	lea    rax,[rbx+0x1]
	cmp    DWORD PTR [r15],eax
	jg     
	add    ebx,0x1
	mov    rbp,rbx
	lea    r13,[rbx*8+0x0]
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rdi,[rsp+0x10]
	mov    r8,r14
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [r15+0x8]
	cmp    DWORD PTR [r15],ebp
	je     
	mov    rdi,QWORD PTR [rdi+r13*1]
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+r13*1],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    esi,[rbp*8+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+r13*1+0x0],rax
	mov    QWORD PTR [rbp+rbx*8+0x8],0x0
	add    DWORD PTR [r15],0x1
	mov    QWORD PTR [r15+0x8],rbp
	jmp    
	mov    ebp,ebx
	test   r14,r14
	jne    
	cmp    DWORD PTR [r15],ebp
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rax+r13*1]
	call   
	mov    r8d,DWORD PTR [r15]
	mov    rdi,QWORD PTR [r15+0x8]
	cmp    r8d,ebp
	jle    
	mov    r11d,r8d
	sub    r11d,ebp
	cmp    r11d,0x1
	je     
	mov    r10d,r11d
	lea    eax,[rbp+0x1]
	shr    r10d,1
	shl    rax,0x3
	mov    edx,r10d
	lea    rsi,[rdi+rax*1]
	lea    rcx,[rdi+rax*1-0x8]
	xor    eax,eax
	shl    rdx,0x4
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rsi+rax*1]
	movups XMMWORD PTR [rcx+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rdx
	jne    
	add    r10d,r10d
	cmp    r10d,r11d
	je     
	add    ebp,r10d
	lea    eax,[rbp+0x1]
	mov    rdx,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rdi+rax*8-0x8],rdx
	mov    ebx,r8d
	mov    ebp,r8d
	lea    r13,[rbx*8+0x0]
	mov    QWORD PTR [rdi+r13*1],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	xor    ebp,ebp
	jmp    
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	call   
