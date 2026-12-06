
<.text$mn>:
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jle    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jle    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
