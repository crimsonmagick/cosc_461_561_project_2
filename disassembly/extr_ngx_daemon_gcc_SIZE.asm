
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	xor    edi,edi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	inc    eax
	je     
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	inc    eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	inc    eax
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	mov    edi,ebp
	call   
	inc    eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
