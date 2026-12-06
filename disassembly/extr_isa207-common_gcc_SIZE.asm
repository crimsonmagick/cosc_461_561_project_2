
<.text>:
	cmp    edi,0x3
	ja     
	push   rbx
	inc    edi
	mov    rbx,rsi
	call   
	mov    edx,0xff
	mov    ecx,eax
	shl    rdx,cl
	not    rdx
	and    QWORD PTR [rbx+0x8],rdx
	pop    rbx
	ret
	ret
