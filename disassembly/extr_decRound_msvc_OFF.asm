
<.text$mn>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x80
	je     
	cmp    DWORD PTR [rsp+0x4],0x81
	je     
	cmp    DWORD PTR [rsp+0x4],0x82
	je     
	cmp    DWORD PTR [rsp+0x4],0x83
	je     
	cmp    DWORD PTR [rsp+0x4],0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    DWORD PTR [rsp],0xffffffff
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
