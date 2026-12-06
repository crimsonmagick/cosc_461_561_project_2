
<.text>:
	mov    eax,edi
	mov    rdi,rsi
	mov    esi,edx
	mov    rdx,rcx
	mov    rcx,r8
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
