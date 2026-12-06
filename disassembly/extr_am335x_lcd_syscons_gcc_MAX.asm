
<.text>:
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rdx]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    edi,DWORD PTR [rdx+0x8]
	mov    esi,ecx
	movd   xmm1,eax
	movd   xmm0,ecx
	imul   esi,eax
	movd   xmm2,edi
	punpckldq xmm1,xmm2
	test   esi,esi
	lea    edx,[rsi+0x7]
	cmovns edx,esi
	imul   eax,edi
	lea    rdi,[rip+0x0]        # 
	sar    edx,0x3
	imul   eax,ecx
	movd   xmm3,edx
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	test   eax,eax
	lea    edx,[rax+0x7]
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	cmovs  eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
