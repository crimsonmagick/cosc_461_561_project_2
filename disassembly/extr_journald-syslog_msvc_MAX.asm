
<.text$mn>:
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,ecx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
