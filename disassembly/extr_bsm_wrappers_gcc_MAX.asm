
<.text>:
	cmp    rsi,0x4
	jne    
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
