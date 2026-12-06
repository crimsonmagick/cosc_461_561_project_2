
<.text>:
	cmp    r8,0x1
	jne    
	mov    eax,0x1
	cmp    BYTE PTR [rcx],0x2
	jb     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
