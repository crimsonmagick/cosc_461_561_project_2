
<.text>:
	push   rax
	cmp    edi,0x47
	je     
	lea    edx,[rdi-0x80]
	xor    eax,eax
	cmp    edx,0xa
	ja     
	sub    edi,0x81
	cmp    edi,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    r11d,r11d
	mov    DWORD PTR [rip+0x0],r11d        # 
	jmp    
	xor    r10d,r10d
	mov    DWORD PTR [rip+0x0],r10d        # 
	mov    DWORD PTR [rip+0x0],r10d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    r9d,r9d
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rdi,rsi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	pop    rdx
	ret
