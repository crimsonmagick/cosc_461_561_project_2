
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    r12,r9
	mov    rdi,rdx
	call   
	mov    rcx,rbx
	mov    r13,rax
	call   
	mov    r14,rax
	add    rax,0x18
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x50],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	xor    esi,esi
	mov    QWORD PTR [rdi],rax
	mov    r15d,esi
	jmp    
	mov    ecx,DWORD PTR [r13+0x0]
	lea    rdx,[r14+0x38]
	lea    r8,[rbp-0x48]
	call   
	xor    esi,esi
	mov    r15d,eax
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	neg    r15d
	jmp    
	mov    ecx,DWORD PTR [rbp-0x14]
	call   
	sar    eax,0x1c
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x60],eax
	call   
	mov    QWORD PTR [r14],rax
	mov    ecx,DWORD PTR [rbp-0x48]
	sar    ecx,0x5
	mov    DWORD PTR [rdi+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    QWORD PTR [rdi],rax
	call   
	sar    eax,0xb
	and    eax,0x3
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdi+0x78],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdi+0xc],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    ebx,0xffffff
	and    eax,ebx
	mov    DWORD PTR [rdi+0x10],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	and    eax,ebx
	mov    DWORD PTR [rdi+0x14],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	and    eax,ebx
	mov    DWORD PTR [rdi+0x18],eax
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rdi+0x74],eax
	mov    rax,QWORD PTR [r14+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rdi+0x70]
	mov    rcx,r13
	lea    r8,[rbp-0x34]
	call   
	lea    r8,[rbp-0x44]
	mov    rcx,r13
	lea    rdx,[rdi+0x68]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x7f
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rdi+0x68]
	mov    DWORD PTR [rdi+0x6c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ebx,0x1
	and    eax,0x7f
	mov    DWORD PTR [rdi+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    eax,DWORD PTR [r14+0x8]
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	and    al,0x40
	neg    al
	sbb    eax,eax
	neg    eax
	add    eax,ebx
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,esi
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x38]
	sete   al
	mov    DWORD PTR [rdi+0x28],eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	sar    ecx,0x15
	and    ecx,0x7
	shl    eax,cl
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rdi+0x2c],eax
	call   
	sar    eax,0x15
	and    eax,0x7
	mov    cl,al
	shl    ebx,cl
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdi+0x30],ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	sar    eax,0x18
	and    eax,0x1f
	mov    DWORD PTR [rdi+0x34],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0x3
	mov    DWORD PTR [rdi+0x38],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	sar    eax,0x10
	and    eax,0x7
	mov    DWORD PTR [rdi+0x3c],eax
	call   
	mov    rbx,QWORD PTR [rbp-0x58]
	sar    eax,0xd
	and    eax,0x7
	mov    DWORD PTR [rdi+0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,0x3
	mov    DWORD PTR [rdi+0x44],eax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x48],rax
	mov    eax,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rdi+0x64],eax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rdi+0x60],eax
	cmp    DWORD PTR [rbx],esi
	jne    
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rdi+0x5c],eax
	mov    eax,DWORD PTR [r14+0x1c]
	jmp    
	mov    DWORD PTR [rdi+0x5c],esi
	mov    eax,esi
	mov    DWORD PTR [rdi+0x58],eax
	mov    QWORD PTR [rdi+0x50],rsi
	movups xmm0,XMMWORD PTR [rdi+0x50]
	movups XMMWORD PTR [r12+0x8],xmm0
	movsd  xmm1,QWORD PTR [rdi+0x60]
	movsd  QWORD PTR [r12+0x18],xmm1
	mov    DWORD PTR [r12+0x4],esi
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],esi
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],edx
	mov    rcx,QWORD PTR [rbp-0x50]
	call   
	mov    eax,r15d
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
