
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	test   rsi,rsi
	je     
	mov    QWORD PTR [rdi+0x8],rsi
	xor    eax,eax
	mov    QWORD PTR [rdi],rdx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
