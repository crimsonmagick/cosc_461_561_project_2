
<.text$mn>:
	jmp    
	cmp    BYTE PTR [rcx+rdx*1],0x20
	jne    
	sub    edx,0x1
	jns    
	lea    eax,[rdx+0x1]
	ret
	add    BYTE PTR [rax],al
	...
