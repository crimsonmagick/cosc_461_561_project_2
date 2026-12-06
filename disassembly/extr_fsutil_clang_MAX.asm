
<.text>:
	mov    edx,DWORD PTR [rdi]
	xor    eax,eax
	lea    ecx,[rdx-0x80]
	cmp    ecx,0x2
	jb     
	cmp    edx,0x82
	je     
	push   rbx
	cmp    edx,0x83
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],0x82
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    DWORD PTR [rbx],0x80
	jmp    
