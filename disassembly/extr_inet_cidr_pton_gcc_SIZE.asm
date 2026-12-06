
<.text>:
	mov    eax,edi
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    ecx,ecx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
