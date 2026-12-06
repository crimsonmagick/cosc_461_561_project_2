
<.text>:
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	pxor   xmm0,xmm0
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,rsi
	neg    rax
	movups XMMWORD PTR [rdx+0x10],xmm0
	cmovs  rax,rsi
	mov    QWORD PTR [rdx],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
