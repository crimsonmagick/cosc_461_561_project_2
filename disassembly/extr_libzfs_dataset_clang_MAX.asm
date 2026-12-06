
<.text>:
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	mov    esi,ecx
	jmp    
	mov    rax,rsi
	xor    edi,edi
	mov    rsi,rdx
	mov    rdx,rax
	jmp    
