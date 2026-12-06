
<.text>:
	cmp    DWORD PTR [rsi],edx
	jne    
	ret
	mov    DWORD PTR [rsi],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsi,0x4
	mov    rdx,rsi
	mov    esi,eax
	jmp    
