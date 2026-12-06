
<.text>:
	movq   rax,xmm0
	xor    edx,edx
	cmp    eax,0x7ff
	jne    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp-0x10]
	or     rax,QWORD PTR [rsp-0x8]
	setne  dl
	mov    eax,edx
	ret
