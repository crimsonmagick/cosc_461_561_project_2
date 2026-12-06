
<.text>:
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	jne    
	mov    rdi,rsi
	mov    rsi,rdx
	mov    edx,ecx
	jmp    
	mov    rdi,rsi
	mov    rsi,rdx
	mov    edx,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
