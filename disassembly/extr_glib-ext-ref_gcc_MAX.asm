
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setg   dil
	call   
	add    QWORD PTR [rbx],0x1
	pop    rbx
	ret
