
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
