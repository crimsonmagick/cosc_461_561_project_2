
<.text>:
	push   rbx
	xor    edi,edi
	movd   ebx,xmm0
	call   
	movd   xmm0,ebx
	call   
	mov    edi,eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
