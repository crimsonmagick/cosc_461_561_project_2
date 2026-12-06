
<.text>:
	push   rax
	call   
	mov    ecx,eax
	sar    ecx,0x1f
	and    eax,ecx
	pop    rcx
	ret
