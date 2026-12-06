
<.text$mn>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x80
	je     
	cmp    DWORD PTR [rsp],0x81
	je     
	cmp    DWORD PTR [rsp],0x82
	je     
	cmp    DWORD PTR [rsp],0x83
	je     
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x3
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	...
