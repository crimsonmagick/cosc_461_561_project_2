
<.text>:
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	jne    
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	xor    ecx,ecx
	jmp    
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
