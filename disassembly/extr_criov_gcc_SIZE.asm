
<.text>:
	mov    eax,edi
	mov    rdi,rsi
	movsxd rsi,edx
	mov    edx,ecx
	mov    ecx,r8d
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	add    rsi,rdi
	mov    edi,r8d
	jmp    
