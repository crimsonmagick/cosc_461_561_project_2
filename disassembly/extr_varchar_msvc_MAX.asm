
<.text$mn>:
	lea    eax,[rdx-0x1]
	test   eax,eax
	js     
	cmp    BYTE PTR [rcx+rax*1],0x20
	jne    
	sub    eax,0x1
	jns    
	inc    eax
	ret
	...
