
<.text$mn>:
	mov    eax,0x1
	cmp    ecx,0x2
	jle    
	mov    eax,0x2
	cmp    ecx,0x4
	jle    
	mov    eax,0x3
	cmp    ecx,0x8
	jle    
	mov    eax,0x4
	cmp    ecx,0x10
	jle    
	mov    eax,0x5
	ret
	...
