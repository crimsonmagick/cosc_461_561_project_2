
<.text>:
	mov    al,BYTE PTR [rdi]
	mov    r9,rsi
	cmp    al,0x72
	je     
	cmp    al,0x77
	je     
	cmp    al,0x61
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	inc    rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    sil,BYTE PTR [rdi]
	cmp    sil,0x65
	je     
	jg     
	cmp    sil,0x2b
	je     
	cmp    sil,0x62
	je     
	jmp    
	cmp    sil,0x76
	je     
	cmp    sil,0x78
	jne    
	or     eax,r8d
	jmp    
	or     eax,r10d
	jmp    
	or     eax,r11d
	jmp    
	mov    edx,ebp
	mov    ecx,ebx
	inc    rdi
	jmp    
	test   r8d,eax
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	or     edx,eax
	mov    DWORD PTR [r9],edx
	mov    eax,ecx
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
