
<.text$mn>:
	movzx  edx,BYTE PTR [rcx]
	movzx  eax,BYTE PTR [rcx+0x3]
	mov    BYTE PTR [rcx],al
	movzx  eax,BYTE PTR [rcx+0x2]
	mov    BYTE PTR [rcx+0x3],dl
	movzx  edx,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rcx+0x1],al
	mov    BYTE PTR [rcx+0x2],dl
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
