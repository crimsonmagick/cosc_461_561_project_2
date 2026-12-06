
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	cmp    BYTE PTR [rax],0x63
	jne    
	cmp    BYTE PTR [rax+0x1],0x66
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
