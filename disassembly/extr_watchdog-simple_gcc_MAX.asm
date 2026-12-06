
<.text.startup>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0xa
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    eax,0x1
	je     
	mov    edi,ebx
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
