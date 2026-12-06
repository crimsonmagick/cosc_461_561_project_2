
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    al,BYTE PTR [rcx]
	mov    rbx,rdx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	cmp    al,0x61
	je     
	cmp    al,0x72
	je     
	cmp    al,0x77
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r10d
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	inc    r8
	mov    r9b,BYTE PTR [r8]
	inc    r8
	cmp    r9b,0x2b
	je     
	cmp    r9b,0x62
	je     
	cmp    r9b,0x65
	je     
	cmp    r9b,0x76
	je     
	cmp    r9b,0x78
	jne    
	or     eax,r11d
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,r11d
	je     
	cmp    ecx,r10d
	je     
	or     eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    eax,edx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
