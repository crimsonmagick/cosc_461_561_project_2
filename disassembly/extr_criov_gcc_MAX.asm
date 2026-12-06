
<.text>:
	mov    rax,rsi
	movsxd rsi,edx
	mov    edx,ecx
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,r8d
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsi,rax
	mov    edi,r8d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,r8d
	mov    rdi,rax
	jmp    
