
<.text$mn>:
	cmp    cl,0x61
	jb     
	lea    eax,[rcx-0x20]
	cmp    cl,0x7a
	movzx  edx,al
	movzx  eax,cl
	cmova  edx,eax
	jmp    
	mov    dl,cl
	mov    al,dl
	ret
	...
