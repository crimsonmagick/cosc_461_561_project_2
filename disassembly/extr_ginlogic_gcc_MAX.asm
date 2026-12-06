
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rsi+0x8]
	movdqu xmm1,XMMWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdi
	sub    rax,0x1
	lea    rsi,[rax*4+0x0]
	movq   xmm0,rsi
	punpcklqdq xmm0,xmm0
	paddq  xmm0,xmm1
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    rcx,QWORD PTR [rdi+0x10]
	movhlps xmm2,xmm0
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rbx+0x14],eax
	movq   rax,xmm2
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	movsxd rcx,DWORD PTR [rbx+0x8]
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rdx]
	mov    edi,DWORD PTR [rax+rcx*4-0x4]
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	add    rsp,0x10
	pop    rbx
	ret
