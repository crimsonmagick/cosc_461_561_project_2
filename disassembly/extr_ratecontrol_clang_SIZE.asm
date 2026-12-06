
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15d,esi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ebp,DWORD PTR [rax]
	movupd xmm2,XMMWORD PTR [rax+0x8]
	unpcklpd xmm0,xmm0
	divpd  xmm2,xmm0
	mov    ecx,DWORD PTR [rbx+0x18]
	movapd xmm1,xmm2
	unpckhpd xmm1,xmm2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	mov    r8d,r15d
	movapd XMMWORD PTR [rsp+0x10],xmm2
	movapd xmm0,xmm2
	movapd XMMWORD PTR [rsp],xmm1
	call   
	xor    r14d,r14d
	test   ebp,ebp
	je     
	mov    r12d,DWORD PTR [rbx+0x18]
	sub    r12d,r15d
	mov    DWORD PTR [rbx+0x18],r12d
	jns    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,r15d
	ucomisd xmm0,QWORD PTR [rsp]
	jbe    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rdi+0x18]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x18],0x0
	not    r12d
	add    r12d,ebp
	mov    edi,r12d
	movapd xmm0,XMMWORD PTR [rsp+0x10]
	movapd xmm1,XMMWORD PTR [rsp]
	call   
	add    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	sub    eax,ebp
	jle    
	shr    eax,0x3
	mov    edi,eax
	call   
	mov    r14d,eax
	cmp    eax,0x3
	jg     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	cmove  r14d,eax
	lea    eax,[r14*8+0x0]
	sub    DWORD PTR [rbx+0x18],eax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x20],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	xor    eax,eax
	call   
	mov    eax,r14d
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
