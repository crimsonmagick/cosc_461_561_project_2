
<.text$mn>:
	sub    edx,0xc
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,0xffffffff
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
