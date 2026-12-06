
<.text>:
	push   rax
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    DWORD PTR [rax],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x8],xmm0
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
