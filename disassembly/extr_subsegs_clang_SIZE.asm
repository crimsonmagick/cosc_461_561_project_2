
<.text>:
	push   rax
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
