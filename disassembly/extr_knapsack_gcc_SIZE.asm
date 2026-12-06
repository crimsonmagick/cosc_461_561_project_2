
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	lea    ebx,[r12*8+0x8]
	sub    rsp,0x48
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edi,r12d
	not    edi
	mov    DWORD PTR [rsp+0x34],eax
	shr    edi,0x1f
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	setg   al
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x18],0x0
	setne  dil
	and    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	xor    ebx,ebx
	mov    r13,rax
	call   
	mov    r15,rax
	cmp    r12d,ebx
	jl     
	mov    QWORD PTR [r13+rbx*8+0x0],0x0
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [r15+rbx*8],rax
	inc    rbx
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rsp+0xc],ebp
	movsxd rbx,r12d
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x30],ebp
	mov    eax,DWORD PTR [rax+rbp*4]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rax+rbp*8]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    r14,rbx
	movsxd rbx,DWORD PTR [rsp+0x28]
	imul   rbx,rbx,0xfffffffffffffff8
	lea    rax,[r13+rbx*1+0x0]
	add    rbx,r15
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rsp+0x28],r14d
	jg     
	mov    rax,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rax+r14*8]
	addsd  xmm1,xmm0
	comisd xmm1,QWORD PTR [r13+r14*8+0x0]
	jb     
	mov    eax,r14d
	sub    eax,DWORD PTR [rsp+0x28]
	cmp    r14d,eax
	je     
	mov    rdi,QWORD PTR [r15+r14*8]
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    rsi,rdi
	call   
	mov    QWORD PTR [r15+r14*8],rax
	mov    rsi,QWORD PTR [rbx+r14*8]
	mov    rdi,rax
	call   
	movsd  xmm0,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r15+r14*8],rax
	mov    rdi,QWORD PTR [r15+r14*8]
	mov    esi,DWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x38],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r15+r14*8],rax
	mov    rax,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rax+r14*8]
	addsd  xmm1,xmm0
	movsd  QWORD PTR [r13+r14*8+0x0],xmm1
	dec    r14
	jmp    
	inc    rbp
	jmp    
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    rdi,QWORD PTR [r15+rbx*8]
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    rbx,rax
	call   
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
