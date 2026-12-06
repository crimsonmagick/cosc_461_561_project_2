
<.text$mn>:
	cmp    ecx,edx
	jge    
	mov    edx,0x8
	jmp    
	mov    eax,ecx
	ret
	add    BYTE PTR [rax],al
	...
