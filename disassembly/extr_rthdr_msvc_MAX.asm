
<.text$mn>:
	cmp    ecx,0x80
	jne    
	lea    eax,[rdx-0x1]
	cmp    eax,0x16
	ja     
	lea    ecx,[rdx*4+0x4]
	jmp    
	xor    eax,eax
	ret
	...
