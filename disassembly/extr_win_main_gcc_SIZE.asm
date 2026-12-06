
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rsi]
	mov    rbx,rsi
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	je     
	cmp    eax,0x81
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	cmp    edx,0x85
	je     
	cmp    edx,0x86
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x84
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	or     ecx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x8a
	je     
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x89
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x8b
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
