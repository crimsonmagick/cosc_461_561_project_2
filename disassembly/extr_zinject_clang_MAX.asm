
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	sete   al
	cmp    edx,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x18]
	jne    
	mov    al,cl
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
