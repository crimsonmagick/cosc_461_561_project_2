
<.text>:
	mov    edx,DWORD PTR [rdi]
	cmp    edx,0x82
	je     
	push   rbx
	mov    rbx,rdi
	jg     
	lea    eax,[rdx-0x80]
	cmp    eax,0x1
	ja     
	xor    eax,eax
	jmp    
	cmp    edx,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x8],eax
	jne    
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x80
	jmp    
	mov    DWORD PTR [rbx],0x82
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	pop    rbx
	ret
