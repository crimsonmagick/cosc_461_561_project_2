
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x98
	movaps XMMWORD PTR [rsp],xmm0
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	movsd  QWORD PTR [rsp+0x38],xmm0
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x10],r15
	lea    rax,[r15+r14*1]
	dec    rax
	mov    QWORD PTR [rsp+0x20],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	cmp    ebx,0x2
	mov    eax,0x1
	cmovge eax,ebx
	cmp    eax,0x20
	mov    ebp,0x20
	cmovl  ebp,eax
	movapd xmm0,XMMWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	mov    ebp,0x3
	jmp    
	xorpd  xmm1,xmm1
	movapd xmm0,XMMWORD PTR [rsp]
	ucomisd xmm1,xmm0
	ja     
	xor    ebx,ebx
	mov    r15b,0x1
	ucomisd xmm0,xmm1
	jne    
	jp     
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x38]
	mov    rdi,r14
	mov    edx,0x8
	call   
	movsd  xmm0,QWORD PTR [r14]
	test   rax,rax
	je     
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	movlpd QWORD PTR [rsp+0x38],xmm0
	mov    ebx,0x2d
	xor    r15d,r15d
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	mov    ebp,0x8
	jmp    
	lea    rsi,[rsp+0x88]
	mov    DWORD PTR [rsi],0x672a2e25
	mov    BYTE PTR [rsi+0x4],0x0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x40]
	mov    edx,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	test   r15b,r15b
	jne    
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	lea    rdi,[rsp+0x40]
	lea    rdx,[rsp+0x10]
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rax],0x0
	mov    eax,0xffffffff
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	sub    eax,DWORD PTR [rsp+0x10]
	add    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x90]
	jne    
	add    rsp,0x98
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	call   
