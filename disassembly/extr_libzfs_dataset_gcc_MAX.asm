
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rsi
	mov    rsi,rdi
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rdi
	mov    esi,ecx
	xor    edi,edi
	jmp    
