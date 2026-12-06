
<.text>:
	sub    rsp,0x8
	mov    DWORD PTR [rcx],esi
	movsxd rsi,edx
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rdi
	punpcklqdq xmm0,xmm0
	mov    edi,DWORD PTR [rdi]
	movups XMMWORD PTR [rcx+0x8],xmm0
	add    rsi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
