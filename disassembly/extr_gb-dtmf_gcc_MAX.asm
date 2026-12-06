
<.text>:
	cmp    edi,0x3
	jg     
	cmp    esi,0x3
	jle    
	lea    eax,[rdi-0x4]
	cmp    eax,0x1
	ja     
	cmp    esi,0x2
	jle    
	cmp    esi,0x3
	je     
	ret
	nop    DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    esi,[rsi+rsi*2+0x5]
	lea    edi,[rdi+rdi*2+0x1]
	mov    ecx,0x3
	mov    edx,0x3
	jmp    
	xchg   ax,ax
	mov    ecx,0x3
	mov    edx,0x6
	mov    esi,0xe
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0xe
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    esi,[rsi+rsi*2+0x5]
	lea    edi,[rdi+rdi*2+0x2]
	mov    ecx,0x3
	mov    edx,0x3
	jmp    
