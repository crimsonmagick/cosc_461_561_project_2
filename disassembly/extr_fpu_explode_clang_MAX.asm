
<.text>:
	push   rax
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,rsi
	neg    rax
	cmovs  rax,rsi
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rcx],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rcx+0x10],xmm0
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
