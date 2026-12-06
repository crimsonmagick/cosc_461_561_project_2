
<.text>:
	push   rax
	mov    rdx,rdi
	test   rcx,rcx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ecx,DWORD PTR [rcx]
	xor    edi,edi
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
