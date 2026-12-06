
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x48],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    edi,ebp
	not    edi
	mov    DWORD PTR [rsp+0x50],eax
	shr    edi,0x1f
	call   
	test   r12d,r12d
	setg   al
	xor    edi,edi
	test   r15,r15
	setne  dil
	and    edi,eax
	call   
	lea    edi,[rbp*8+0x8]
	call   
	lea    edi,[rbp*8+0x8]
	mov    rbx,rax
	call   
	mov    r13,rax
	test   ebp,ebp
	js     
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+r14*8],0x0
	mov    edi,r12d
	call   
	mov    QWORD PTR [r13+r14*8+0x0],rax
	add    r14,0x1
	cmp    ebp,r14d
	jge    
	test   r12d,r12d
	jle    
	mov    eax,r12d
	mov    DWORD PTR [rsp+0x54],r12d
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x40],rax
	shl    rax,0x3
	lea    rcx,[rbx+rax*1]
	add    rax,r13
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x38],rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r11d,r14d
	mov    ebx,DWORD PTR [rax+r14*4]
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	cmp    DWORD PTR [rsp+0x48],ebx
	jl     
	mov    rax,QWORD PTR [rsp+0x18]
	movsd  xmm1,QWORD PTR [rax+r14*8]
	movsxd r9,ebx
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],r14
	neg    r9
	mov    r15d,DWORD PTR [rsp+0x48]
	mov    r14d,ebx
	mov    ebx,r11d
	lea    rbp,[r9*8+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [r13+rbp*1+0x0]
	addsd  xmm0,xmm1
	comisd xmm0,QWORD PTR [r13+0x0]
	jb     
	mov    eax,r15d
	mov    rdi,QWORD PTR [r12]
	sub    eax,r14d
	cmp    r15d,eax
	je     
	mov    rsi,rdi
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	mov    QWORD PTR [r12],rax
	mov    rsi,QWORD PTR [r12+rbp*1]
	mov    rdi,rax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rax
	mov    rdi,rax
	mov    esi,ebx
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm0,QWORD PTR [r13+rbp*1+0x0]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rax
	addsd  xmm0,xmm1
	movsd  QWORD PTR [r13+0x0],xmm0
	sub    r15d,0x1
	sub    r13,0x8
	sub    r12,0x8
	cmp    r15d,r14d
	jge    
	mov    r14,QWORD PTR [rsp+0x10]
	add    r14,0x1
	cmp    QWORD PTR [rsp+0x28],r14
	jne    
	mov    r12d,DWORD PTR [rsp+0x54]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    edi,DWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [r13+rax*8+0x0]
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    rbx,rax
	call   
	add    rsp,0x68
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	add    r14,0x1
	cmp    QWORD PTR [rsp+0x28],r14
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r11d,r14d
	mov    ebx,DWORD PTR [rax+r14*4]
	nop
	cmp    ebx,DWORD PTR [rsp+0x48]
	jg     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
	add    r14,0x1
	cmp    QWORD PTR [rsp+0x28],r14
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r11d,r14d
	mov    ebx,DWORD PTR [rax+r14*4]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
