
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rdi+0x28]
	mov    r15,QWORD PTR [rdi+0x18]
	mov    ebp,DWORD PTR [rdi]
	mov    r12d,DWORD PTR [rdi+0x4]
	cmp    ebp,0x2710
	jge    
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,r12d
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebp
	mov    edx,ecx
	and    edx,0x1
	add    edx,ecx
	movsxd rcx,edx
	lea    rdx,[rsi+rcx*4]
	cmp    eax,0x2
	mov    ecx,0x1
	cmovge ecx,eax
	cmp    ecx,0x64
	mov    eax,0x64
	cmovl  eax,ecx
	dec    eax
	mov    r13d,0xaaaaaaab
	imul   r13,rax
	shr    r13,0x21
	imul   r13d,ebp
	mov    DWORD PTR [rsp+0xc],r13d
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r14
	mov    rcx,r15
	mov    r8d,ebp
	mov    r9d,r12d
	call   
	cmp    r12d,0x3
	jl     
	sub    r13d,DWORD PTR [rsp+0xc]
	cvtsi2ss xmm0,r13d
	cvtsi2ss xmm1,ebp
	divss  xmm0,xmm1
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    edx,ebp
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	js     
	mov    DWORD PTR [rbx+0xc],0xffffffff
	movsxd rax,DWORD PTR [rbx]
	test   rax,rax
	jle    
	xor    ecx,ecx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r14+rcx*8],0x0
	je     
	inc    rcx
	cmp    rax,rcx
	jne    
	jmp    
	mov    DWORD PTR [rbx+0xc],ecx
	xor    edi,edi
	cmp    DWORD PTR [rbx+0xc],0xffffffff
	setne  dil
	mov    esi,0x3eb
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r12d,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
