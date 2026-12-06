
<.text>:
	mov    rdx,rsi
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	ret
