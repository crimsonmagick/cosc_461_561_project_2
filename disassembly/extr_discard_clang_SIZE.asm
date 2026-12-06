
<.text>:
	mov    edx,DWORD PTR [rdi]
	lea    eax,[rdx-0x80]
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	mov    edi,esi
	jmp    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
