
<.text>:
	push   rax
	mov    edi,0x3
	mov    esi,0x4
	call   
	cvttss2si esi,xmm0
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
