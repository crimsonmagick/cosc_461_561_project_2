
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	jne    
	mov    rdx,rdi
	mov    esi,ecx
	xor    edi,edi
	jmp    
	mov    rsi,rdi
	xor    edi,edi
	jmp    
