
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    r14d,r14d
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rax+r14*4]
	call   
	mov    ebp,eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	add    eax,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r14*4],eax
	inc    r14
	cmp    r14,0x1a
	jne    
	mov    rdi,rsp
	mov    esi,0x68
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   ebp,ebp
	je     
	movsxd r15,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,r14d
	lea    rax,[rsp+rax*4]
	inc    DWORD PTR [rcx+rax*1]
	dec    r15
	je     
	movzx  r14d,BYTE PTR [rbx+r15*1-0x1]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	mov    rcx,0xfffffffffffffe7c
	test   rax,rax
	jne    
	mov    edi,r14d
	call   
	mov    rcx,0xfffffffffffffefc
	test   rax,rax
	jne    
	jmp    
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movabs r8,0x4ec4ec4ec4ec4ec5
	xor    r14d,r14d
	xor    r9d,r9d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rsi
	mov    r11,rdi
	xor    r15d,r15d
	xor    r10d,r10d
	nop    DWORD PTR [rax+0x0]
	mov    rax,rcx
	mul    r8
	shr    rdx,0x3
	imul   rax,rdx,0xffffffffffffff98
	mov    eax,DWORD PTR [r11+rax*1]
	imul   eax,DWORD PTR [rsp+r15*4]
	add    r10d,eax
	inc    r15
	add    r11,0x4
	inc    rcx
	cmp    r15,0x1a
	jne    
	test   rsi,rsi
	cmove  r9d,r10d
	cmp    r10d,r9d
	cmovg  r9d,r10d
	cmovg  r14d,esi
	inc    rsi
	add    rdi,0x4
	cmp    rsi,0x1a
	jne    
	lea    r15,[rip+0x0]        # 
	test   ebp,ebp
	jle    
	mov    r12d,ebp
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbx+r13*1]
	mov    esi,r14d
	call   
	mov    edi,eax
	call   
	inc    r13
	cmp    r12,r13
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,edx
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	mov    rsi,r15
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
