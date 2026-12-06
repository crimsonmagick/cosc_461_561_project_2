
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rdx
	ret
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
