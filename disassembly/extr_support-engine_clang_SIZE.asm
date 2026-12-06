
<.text>:
	push   rbx
	mov    ebx,0xffffffff
	cmp    edi,0x6c
	jg     
	cmp    edi,0x69
	je     
	cmp    edi,0x6b
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    edi,0x74
	je     
	cmp    edi,0x6d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x2
	mov    ecx,0x1
	cmovge ecx,eax
	shl    ecx,0x14
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	ret
