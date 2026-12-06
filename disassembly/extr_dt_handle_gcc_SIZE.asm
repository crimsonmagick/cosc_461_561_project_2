
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rdi+0x8],rsi
	xor    eax,eax
	mov    QWORD PTR [rdi],rdx
	ret
