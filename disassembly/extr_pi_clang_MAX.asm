
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	jmp    
	jmp    
	jmp    
	jmp    
