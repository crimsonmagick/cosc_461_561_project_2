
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
	lea    rsi,[rsp+0x8]
	mov    edx,0x58
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,ebp
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r12d,DWORD PTR [rsp+0x8]
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	setne  sil
	mov    ecx,DWORD PTR [rsp+0xc]
	and    edx,ecx
	sete   dl
	and    dl,sil
	cmp    dl,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x10]
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	cmovl  rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	setne  cl
	test   rax,rax
	setg   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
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
	jmp    
	imul   rax,rax,0x3e80000
	mov    QWORD PTR [rip+0x0],rax        # 
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	imul   edi,ecx,0x3e8
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne edi,ecx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,eax
	imul   rax,rcx,0x10624dd3
	mov    rdx,rax
	shr    rdx,0x3f
	sar    rax,0x26
	add    eax,edx
	test   r15d,ebp
	cmove  ecx,eax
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
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rcx,rax,0x10624dd3
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x26
	add    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	mov    QWORD PTR [rsp+0x10],rdx
	cmove  eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    r12,rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rsp+0x8]
	mov    edx,0x58
	call   
	test   eax,eax
	jne    
	test   r12,r12
	cmove  r13d,r15d
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],r13d
	jmp    
	call   
