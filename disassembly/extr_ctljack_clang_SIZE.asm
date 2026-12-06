
<.text>:
	cmp    DWORD PTR [rsi],edx
	jne    
	ret
	mov    rax,rsi
	mov    DWORD PTR [rsi],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rdx,rax
	jmp    
