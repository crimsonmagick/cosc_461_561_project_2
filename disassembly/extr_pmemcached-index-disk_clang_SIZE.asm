
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edi
	test   edi,edi
	setns  al
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setl   cl
	and    cl,al
	movzx  edi,cl
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	shl    rax,0x5
	mov    r14d,0xffffffff
	cmp    QWORD PTR [r15+rax*1],0x0
	je     
	add    r15,rax
	cmp    QWORD PTR [r15+0x18],0x0
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [r15+0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	xor    r14d,r14d
	mov    QWORD PTR [r15],r14
	mov    QWORD PTR [r15+0x10],r14
	dec    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15+0x8]
	mov    eax,DWORD PTR [rax]
	sub    DWORD PTR [rip+0x0],eax        # 
	mov    edi,ebx
	call   
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    r15
	ret
