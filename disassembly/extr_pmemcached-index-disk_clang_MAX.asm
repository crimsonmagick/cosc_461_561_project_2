
<.text>:
	push   r14
	push   rbx
	push   rax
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
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	shl    rcx,0x5
	mov    eax,0xffffffff
	cmp    QWORD PTR [r14+rcx*1],0x0
	je     
	add    r14,rcx
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [r14+0x10],0x0
	dec    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rax]
	sub    DWORD PTR [rip+0x0],eax        # 
	mov    edi,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
