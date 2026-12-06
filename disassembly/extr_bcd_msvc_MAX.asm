
<.text$mn>:
	mov    eax,0xcccccccd
	mul    ecx
	shr    edx,0x3
	movzx  eax,dl
	add    al,al
	add    dl,al
	lea    eax,[rdx+rdx*1]
	add    al,cl
	ret
	...
