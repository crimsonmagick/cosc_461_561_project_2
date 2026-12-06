
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rdi+0x4],0x0
	ret
