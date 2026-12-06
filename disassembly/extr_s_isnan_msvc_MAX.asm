
<.text$mn>:
	movq   rax,xmm0
	cmp    eax,0x7ff
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
