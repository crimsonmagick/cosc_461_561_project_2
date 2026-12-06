
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setg   dil
	call   
	inc    QWORD PTR [rbx]
	pop    rbx
	ret
