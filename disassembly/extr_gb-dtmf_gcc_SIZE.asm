
<.text>:
	cmp    edi,0x3
	jg     
	cmp    esi,0x3
	jg     
	lea    esi,[rsi+rsi*2]
	lea    edi,[rdi+rdi*2]
	add    esi,0x5
	inc    edi
	jmp    
	lea    eax,[rdi-0x4]
	cmp    eax,0x1
	ja     
	cmp    esi,0x2
	jg     
	lea    esi,[rsi+rsi*2]
	lea    edi,[rdi+rdi*2]
	add    esi,0x5
	add    edi,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	mov    edx,0x3
	jmp    
	cmp    esi,0x3
	jne    
	mov    ecx,0x3
	mov    edx,0x6
	mov    esi,0xe
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0xe
	jmp    
	ret
