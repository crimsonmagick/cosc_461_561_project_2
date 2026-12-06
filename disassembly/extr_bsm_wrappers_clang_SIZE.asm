
<.text>:
	cmp    rsi,0x4
	jne    
	mov    rax,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rsi,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
