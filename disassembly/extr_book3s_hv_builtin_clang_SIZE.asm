
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
