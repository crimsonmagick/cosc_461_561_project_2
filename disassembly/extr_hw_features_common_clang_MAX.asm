
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebp,edx
	mov    ebx,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x2c],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	xor    r14d,r14d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    ebx,ebp
	setne  al
	test   ebp,ebp
	setne  cl
	test   al,cl
	je     
	xor    r14d,r14d
	mov    rdi,r15
	mov    esi,ebp
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    edx,ebx
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	jmp    
	mov    rdi,r12
	call   
	mov    r14d,0x1
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r14d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [r12+0x4]
	cmp    ebx,ebp
	jge    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [r15]
	mov    r14d,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,ebp
	mov    r12d,ebp
	cmovl  r12d,ebx
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	mov    r15,rsp
	cmp    r12d,DWORD PTR [rsp+r13*4]
	je     
	inc    r13
	mov    rdi,r15
	call   
	cmp    r13,rax
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    edx,ebx
	mov    ecx,ebp
	xor    eax,eax
	call   
	jmp    
	call   
