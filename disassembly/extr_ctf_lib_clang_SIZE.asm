
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	ret
