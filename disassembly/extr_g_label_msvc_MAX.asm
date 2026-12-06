
<.text$mn>:
	lea    rax,[rdx-0x1]
	test   rax,rax
	js     
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rax+rcx*1]
	test   dl,dl
	je     
	cmp    dl,0x20
	jne    
	mov    BYTE PTR [rax+rcx*1],0x0
	sub    rax,0x1
	jns    
	ret
	...
