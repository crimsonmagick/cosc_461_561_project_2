
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x390]
	sub    rsp,0x490
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x380],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    edx,ecx
	mov    ebx,ecx
	xor    r14d,r14d
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	movsxd rdi,eax
	je     
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	xor    ecx,ecx
	call   
	jmp    
	sub    ebx,edi
	mov    r15d,0x1
	cmp    ebx,r15d
	jle    
	mov    ecx,r15d
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r15d
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ebx,0x400
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    QWORD PTR [rsp+0x58],rcx
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,r15d
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x80]
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x80]
	call   
	cmp    rax,rbx
	jae    
	lea    rcx,[rbp-0x80]
	mov    BYTE PTR [rbp+rax*1-0x80],r14b
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x80]
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x80]
	call   
	cmp    rax,rbx
	jae    
	lea    rcx,[rbp-0x80]
	mov    BYTE PTR [rbp+rax*1-0x80],r14b
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8,QWORD PTR [rsi+rdi*8]
	test   r8,r8
	je     
	mov    QWORD PTR [rip+0x0],r8        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	jne    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	lea    rcx,[rbp-0x80]
	call   
	test   rax,rax
	je     
	mov    eax,r15d
	jmp    
	lea    r8,[rbp-0x80]
	mov    QWORD PTR [rip+0x0],r8        # 
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    r8,[rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	movups xmm0,XMMWORD PTR [rsp+0x38]
	lea    rax,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x48]
	lea    r9,[rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x30]
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movsd  QWORD PTR [rsp+0x70],xmm1
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movups xmm0,XMMWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x30]
	movsd  xmm1,QWORD PTR [rsp+0x48]
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movsd  QWORD PTR [rsp+0x70],xmm1
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x48],eax
	lea    rax,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],r14
	movups xmm0,XMMWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	movsd  QWORD PTR [rsp+0x70],xmm1
	movaps XMMWORD PTR [rsp+0x60],xmm0
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x48]
	lea    r9,[rsp+0x60]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	movsd  QWORD PTR [rsp+0x70],xmm1
	movaps XMMWORD PTR [rsp+0x60],xmm0
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x380]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x4d0]
	add    rsp,0x490
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	int3
