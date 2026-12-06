
<.text>:
	push   rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
