
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	jmp    
	jmp    
	jmp    
	jmp    
