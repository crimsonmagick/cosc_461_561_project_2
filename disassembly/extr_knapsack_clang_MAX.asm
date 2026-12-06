
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r12,rcx
	mov    rbx,rdx
	mov    r15d,esi
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,r14d
	not    edi
	shr    edi,0x1f
	call   
	test   r15d,r15d
	setg   al
	mov    QWORD PTR [rsp+0x48],rbx
	test   rbx,rbx
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	lea    r13d,[r14*8+0x8]
	mov    edi,r13d
	call   
	mov    rbp,rax
	mov    edi,r13d
	call   
	mov    r13,rax
	mov    QWORD PTR [rsp+0x8],r14
	test   r14d,r14d
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    ebx,[rax+0x1]
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbp+r14*8+0x0],0x0
	mov    edi,r15d
	call   
	mov    QWORD PTR [r13+r14*8+0x0],rax
	inc    r14
	cmp    rbx,r14
	jne    
	mov    QWORD PTR [rsp+0x18],r13
	movsxd rcx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x4],r15d
	test   r15d,r15d
	jle    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rcx*8+0x0]
	add    rax,rbp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x28],rax
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x20]
	inc    rdx
	cmp    rdx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	je     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	movsd  xmm1,QWORD PTR [r12+rdx*8]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rdx
	movsxd r12,DWORD PTR [rax+rdx*4]
	cmp    DWORD PTR [rsp+0x8],r12d
	jl     
	lea    r13,[r12*8+0x0]
	neg    r13
	mov    r14d,0x1
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x50],xmm1
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rbx],rax
	movsd  xmm0,QWORD PTR [r15+r13*1]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [r15],xmm0
	mov    rcx,rbp
	lea    rax,[rcx+r14*1]
	dec    rax
	dec    r14
	add    r15,0xfffffffffffffff8
	add    rbx,0xfffffffffffffff8
	cmp    rax,r12
	jle    
	movsd  xmm0,QWORD PTR [r15+r13*1]
	addsd  xmm0,xmm1
	ucomisd xmm0,QWORD PTR [r15]
	jb     
	mov    rbp,rcx
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rdi
	call   
	mov    QWORD PTR [rbx],rax
	mov    rsi,QWORD PTR [rbx+r13*1]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    rax,rbx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
