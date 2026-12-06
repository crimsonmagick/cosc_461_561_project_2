
<.text>:
	mov    rdx,rdi
	movsxd rax,DWORD PTR [rdi]
	mov    rcx,rax
	sub    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	mov    edi,DWORD PTR [rsi+rcx*1+0xc]
	mov    DWORD PTR [rdx+0x14],edi
	mov    edi,DWORD PTR [rsi+rcx*1+0x8]
	mov    DWORD PTR [rdx+0x10],edi
	mov    edi,DWORD PTR [rsi+rcx*1+0x4]
	or     DWORD PTR [rdx+0xc],edi
	cmp    DWORD PTR [rdx+0x8],0x0
	jne    
	add    rsi,rcx
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rdx+0x8],ecx
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rdx
	jmp    
	mov    rdi,rdx
	jmp    
	mov    rdi,rdx
	jmp    
	mov    rdi,rdx
	jmp    
	mov    rdi,rdx
	jmp    
	cmp    DWORD PTR [rip+0x0],0x20        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	mov    rdi,rdx
	jmp    
	mov    DWORD PTR [rdx+0x4],0x1
	ret
	mov    rdi,rdx
	jmp    
	mov    rdi,rdx
	jmp    
	mov    rdi,rdx
	jmp    
