
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	movzx  ecx,WORD PTR [rbx+0x4]
	shl    ecx,0xf
	movzx  eax,WORD PTR [rbx+0x2]
	shr    eax,1
	or     eax,ecx
	pop    rbx
	ret
