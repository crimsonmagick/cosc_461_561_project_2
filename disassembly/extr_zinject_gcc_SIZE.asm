
<.text>:
	push   r12
	xorps  xmm0,xmm0
	mov    r12,rdi
	mov    edi,0x1
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	movups XMMWORD PTR [rsp+0x8],xmm0
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    edx,0x4
	mov    rsi,r12
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
