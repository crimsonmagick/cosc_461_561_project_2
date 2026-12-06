
<.text$mn>:
	mov    edx,DWORD PTR [rcx]
	cmp    edx,0x85
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	jmp    
	add    BYTE PTR [rax],al
	...
