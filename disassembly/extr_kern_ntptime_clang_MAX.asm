
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    edi,DWORD PTR [rsi]
	lea    r15,[rsp+0x8]
	mov    esi,r15d
	mov    edx,0x58
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rsp+0x8]
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rsp+0xc],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	cmovl  rcx,rax
	xor    edx,edx
	test   rax,rax
	cmovns rdx,rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	setne  cl
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	setg   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	imul   rcx,rax,0x3e8
	sar    rcx,0x10
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rsi
	jg     
	neg    rsi
	cmp    rcx,rsi
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	imul   edi,ecx,0x3e8
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne edi,ecx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	test   r12d,ebp
	jne    
	movsxd rax,ecx
	imul   rcx,rax,0x10624dd3
	mov    rax,rcx
	shr    rax,0x3f
	sar    rcx,0x26
	add    ecx,eax
	movabs rax,0x20c49ba5e353f7cf
	imul   QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rdi,rdx
	shr    rdi,0x3f
	shr    rdx,0x7
	add    rdi,rdx
	shl    rdi,0x10
	call   
	cdqe
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	cdqe
	imul   rax,rax,0x10624dd3
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x26
	add    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    r12,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,r15d
	mov    edx,0x58
	call   
	test   eax,eax
	jne    
	test   r12,r12
	cmove  ebp,r13d
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],ebp
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	imul   rax,rax,0x3e80000
	mov    QWORD PTR [rip+0x0],rax        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	jmp    
	call   
