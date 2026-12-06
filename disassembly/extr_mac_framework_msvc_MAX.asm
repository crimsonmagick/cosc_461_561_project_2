
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    eax,0x1
	jbe    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
