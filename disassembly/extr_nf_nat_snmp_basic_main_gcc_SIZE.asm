
<.text>:
	dec    r8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	cmp    BYTE PTR [rcx],0x1
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
