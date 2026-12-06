
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    eax,ebx
	pop    rbx
	ret
