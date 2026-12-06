
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	movzx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x61
	jl     
	movzx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x7a
	jg     
	movzx  eax,BYTE PTR [rsp+0x8]
	sub    eax,0x20
	mov    BYTE PTR [rsp+0x8],al
	movzx  eax,BYTE PTR [rsp+0x8]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
