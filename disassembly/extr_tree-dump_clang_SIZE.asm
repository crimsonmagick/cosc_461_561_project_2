
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rax],0x0
	setg   cl
	mov    eax,ecx
	pop    rcx
	ret
