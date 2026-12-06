
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rsi,rsi
	je     
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rdi],rdx
	xor    eax,eax
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
