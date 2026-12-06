
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],0x27
	mov    edx,DWORD PTR [rdi+0x4]
	and    edx,0xf
	or     edx,0x80
	mov    DWORD PTR [rsi+0x4],edx
	test   ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    ecx,0xc
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rsi+0x10],eax
	mov    eax,DWORD PTR [rdi+0x14]
	sar    eax,0x8
	mov    DWORD PTR [rsi+0x14],eax
	movsx  eax,WORD PTR [rdi+0x16]
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x1c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],ecx
	jne    
	movzx  ecx,BYTE PTR [rdi+0x17]
	and    ecx,0xf
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    DWORD PTR [rsi+0x1c],ecx
	movsx  eax,BYTE PTR [rdi+0x17]
	mov    DWORD PTR [rsi+0x20],eax
	mov    eax,DWORD PTR [rdi+0x10]
	sar    eax,0x8
	mov    DWORD PTR [rsi+0x2c],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsi+0x30],eax
	mov    eax,DWORD PTR [rdi+0x18]
	sar    eax,0x8
	mov    ecx,0x34
	jmp    
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rdi+0x8]
	sar    eax,0x8
	mov    ecx,0x18
	mov    DWORD PTR [rsi+rcx*1],eax
	mov    ecx,0x1c
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+rcx*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x3c],eax
	mov    eax,0x14
	ret
