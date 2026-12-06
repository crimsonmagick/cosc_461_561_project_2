
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbp,rsi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	xor    r12d,r12d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmp    eax,r13d
	jge    
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rbx,[rip+0x0]        # 
	xor    r12d,r12d
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x38],0x0
	cdqe
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    rsi,rbp
	mov    rdx,rbx
	xor    r8d,r8d
	call   
	cmp    eax,0x73
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x73
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	cmp    eax,0x74
	je     
	cmp    eax,0x77
	jne    
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   eax,eax
	lea    eax,[rax+0x1]
	movzx  ecx,BYTE PTR [rsp+0x18]
	movzx  edx,BYTE PTR [rip+0x0]        # 
	cmove  edx,ecx
	mov    DWORD PTR [rsp+0x18],edx
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	cmp    eax,0xffffffff
	je     
	inc    r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],0x0
	sub    r13d,eax
	cdqe
	lea    rbp,[rbp+rax*8+0x0]
	lea    eax,[r13-0x4]
	xor    ecx,ecx
	cmp    eax,0xfffffffd
	sbb    ecx,ecx
	cmp    r12d,ecx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    edi,0x1
	call   
	movsxd rax,r13d
	mov    rdi,QWORD PTR [rbp+rax*8-0x8]
	call   
	xorpd  xmm4,xmm4
	cmp    r13d,0x2
	movsd  QWORD PTR [rsp],xmm0
	jl     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	cmp    r13d,0x2
	jne    
	xorpd  xmm5,xmm5
	jmp    
	movapd xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorpd  xmm5,xmm5
	jmp    
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	movapd xmm5,xmm0
	xorpd  xmm0,xmm0
	ucomisd xmm5,xmm0
	jne    
	jp     
	movsd  xmm0,QWORD PTR [rsp]
	ucomisd xmm0,QWORD PTR [rsp+0x8]
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmova  rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	movapd XMMWORD PTR [rsp+0x20],xmm5
	call   
	movapd xmm5,XMMWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	xorpd  xmm4,xmm4
	xor    eax,eax
	ucomisd xmm2,xmm0
	seta   al
	lea    rcx,[rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rcx+rax*8]
	movapd xmm1,xmm5
	cmpeqsd xmm1,xmm4
	andpd  xmm3,xmm1
	andnpd xmm1,xmm5
	orpd   xmm1,xmm3
	ucomisd xmm4,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	movapd XMMWORD PTR [rsp+0x20],xmm1
	jb     
	ucomisd xmm2,xmm0
	jbe    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	movapd xmm1,XMMWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	xorpd  xmm3,xmm3
	ucomisd xmm1,xmm3
	jb     
	ucomisd xmm0,xmm2
	jbe    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	movapd xmm1,XMMWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	movsd  xmm2,QWORD PTR [rsp]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movapd xmm3,XMMWORD PTR [rsp+0x20]
	jmp    
	movsx  esi,BYTE PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	movapd xmm3,XMMWORD PTR [rsp+0x20]
	movsd  xmm2,QWORD PTR [rsp]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	xor    eax,eax
	ucomisd xmm2,xmm1
	setae  al
	xor    ecx,ecx
	ucomisd xmm1,xmm2
	setae  cl
	xorpd  xmm0,xmm0
	ucomisd xmm3,xmm0
	cmova  ecx,eax
	cmp    cl,0x1
	jne    
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm1
	movsd  QWORD PTR [rsp+0x10],xmm3
	mov    rdi,rbx
	movsd  QWORD PTR [rsp+0x18],xmm2
	movapd xmm0,xmm2
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	movsd  xmm3,QWORD PTR [rsp+0x10]
	movapd xmm0,XMMWORD PTR [rsp+0x20]
	movapd xmm2,xmm0
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rsp+0x8]
	xor    eax,eax
	movsd  xmm1,QWORD PTR [rsp]
	ucomisd xmm1,xmm2
	setae  al
	xor    ecx,ecx
	ucomisd xmm2,xmm1
	setae  cl
	xorpd  xmm1,xmm1
	ucomisd xmm0,xmm1
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	cmova  ecx,eax
	test   cl,cl
	jne    
	jmp    
	movapd xmm2,xmm1
	movsd  QWORD PTR [rsp+0x18],xmm0
	movsd  QWORD PTR [rsp+0x10],xmm2
	lea    r15,[rsp+0x48]
	mov    rdi,r15
	mov    rsi,rbx
	movapd xmm0,xmm2
	call   
	lea    r12,[rsp+0x40]
	mov    rdi,r12
	mov    rsi,rbx
	movsd  xmm0,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r12]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x10]
	ucomisd xmm0,QWORD PTR [rsp+0x18]
	jne    
	jnp    
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsd  xmm2,QWORD PTR [rsp]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	jmp    
	call   
