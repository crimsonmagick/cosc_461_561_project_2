
<.text$mn>:
	movzx  edx,cl
	cmp    dl,0x61
	jb     
	lea    eax,[rdx-0x20]
	cmp    dl,0x7a
	movzx  eax,al
	cmova  eax,edx
	ret
	movzx  eax,dl
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
