
<.text>:
	push   rcx
	cmp    edi,0x6d
	je     
	jg     
	cmp    edi,0x69
	je     
	cmp    edi,0x6b
	je     
	jmp    
	cmp    edi,0x74
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	test   eax,eax
	cmovle eax,edx
	shl    eax,0x14
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	ret
