
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rbx,rdx
	mov    r15d,esi
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,r14d
	not    edi
	shr    edi,0x1f
	call   
	test   r15d,r15d
	setg   al
	mov    QWORD PTR [rsp+0x40],rbx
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
	mov    QWORD PTR [rsp],r14
	test   r14d,r14d
	js     
	mov    rax,QWORD PTR [rsp]
	lea    ebx,[rax+0x1]
	xor    r14d,r14d
	mov    QWORD PTR [rbp+r14*8+0x0],0x0
	mov    edi,r15d
	call   
	mov    QWORD PTR [r13+r14*8+0x0],rax
	inc    r14
	cmp    rbx,r14
	jne    
	test   r15d,r15d
	jle    
	mov    DWORD PTR [rsp+0xc],r12d
	movsxd rcx,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x10],r15d
	mov    eax,r15d
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x20],r13
	lea    rax,[r13+rcx*8+0x0]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rcx*8+0x0]
	add    rax,rbp
	mov    QWORD PTR [rsp+0x28],rax
	xor    edx,edx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	movsd  xmm1,QWORD PTR [rax+rdx*8]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rdx
	movsxd r12,DWORD PTR [rax+rdx*4]
	cmp    DWORD PTR [rsp],r12d
	jl     
	lea    r13,[r12*8+0x0]
	neg    r13
	mov    r14d,0x1
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x50],xmm1
	movsd  xmm0,QWORD PTR [rbx+r13*1]
	addsd  xmm0,xmm1
	ucomisd xmm0,QWORD PTR [rbx]
	jb     
	mov    rbp,rcx
	mov    rdi,QWORD PTR [r15]
	test   r12d,r12d
	je     
	mov    rsi,rdi
	call   
	mov    QWORD PTR [r15],rax
	mov    rsi,QWORD PTR [r15+r13*1]
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    QWORD PTR [r15],rax
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    QWORD PTR [r15],rax
	movsd  xmm0,QWORD PTR [rbx+r13*1]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbx],xmm0
	mov    rcx,rbp
	add    r15,0xfffffffffffffff8
	lea    rax,[rcx+r14*1]
	dec    rax
	dec    r14
	add    rbx,0xfffffffffffffff8
	cmp    rax,r12
	jg     
	mov    rdx,QWORD PTR [rsp+0x18]
	inc    rdx
	cmp    rdx,QWORD PTR [rsp+0x38]
	jne    
	mov    r15d,DWORD PTR [rsp+0x10]
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,rcx
	jmp    
	movsxd rbx,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    rdi,QWORD PTR [r13+rbx*8+0x0]
	call   
	mov    edi,eax
	mov    esi,r15d
	call   
	mov    rbx,rax
	mov    edi,r12d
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
