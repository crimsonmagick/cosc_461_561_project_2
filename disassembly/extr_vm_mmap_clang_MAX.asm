
<.text>:
	lea    eax,[rdi-0x82]
	cmp    eax,0x2
	jb     
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
