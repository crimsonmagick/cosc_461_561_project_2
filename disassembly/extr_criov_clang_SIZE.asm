
<.text>:
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rdi,rsi
	mov    esi,edx
	mov    edx,ecx
	mov    ecx,r8d
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rdi,rsi
	mov    esi,edx
	mov    edx,ecx
	mov    ecx,r8d
	jmp    
	movsxd rax,edx
	add    rsi,rax
	mov    edi,r8d
	mov    edx,ecx
	jmp    
