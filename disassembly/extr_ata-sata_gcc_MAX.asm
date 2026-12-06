
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsi],0x27
	mov    eax,DWORD PTR [rdi+0x4]
	je     
	and    eax,0xf
	or     al,0x80
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsi+0x14],eax
	sar    eax,0x8
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x3c],eax
	mov    eax,0x14
	ret
	nop    DWORD PTR [rax+0x0]
	and    eax,0xf
	or     al,0x80
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rsi+0x10],eax
	sar    eax,0x8
	mov    DWORD PTR [rsi+0x14],eax
	movsx  eax,WORD PTR [rdi+0x16]
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x1c],eax
	mov    edx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	movsx  eax,BYTE PTR [rdi+0x17]
	mov    QWORD PTR [rsi+0x24],0x0
	mov    DWORD PTR [rsi+0x20],eax
	mov    eax,DWORD PTR [rdi+0x10]
	sar    eax,0x8
	mov    DWORD PTR [rsi+0x2c],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsi+0x30],eax
	sar    eax,0x8
	mov    DWORD PTR [rsi+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x3c],eax
	mov    eax,0x14
	ret
	nop    DWORD PTR [rax]
	movsx  edx,BYTE PTR [rdi+0x17]
	or     eax,DWORD PTR [rip+0x0]        # 
	and    edx,0xf
	or     eax,edx
	mov    DWORD PTR [rsi+0x1c],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	jmp    
