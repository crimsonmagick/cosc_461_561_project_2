
<.text>:
	cmp    edi,0x3
	ja     
	push   rbx
	mov    rbx,rsi
	inc    edi
	call   
	mov    edx,0xff
	mov    ecx,eax
	shl    rdx,cl
	not    rdx
	and    QWORD PTR [rbx+0x8],rdx
	pop    rbx
	ret
