
<.text.startup>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	dec    eax
	jne    
	mov    edi,0xa
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret
