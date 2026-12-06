
<.text$mn>:
	sub    rsp,0x28
	movd   xmm0,ecx
	xorps  xmm1,xmm1
	cvtdq2pd xmm0,xmm0
	comisd xmm0,xmm1
	jb     
	shr    rcx,0x20
	movd   xmm0,ecx
	cvtdq2pd xmm0,xmm0
	comisd xmm1,xmm0
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
