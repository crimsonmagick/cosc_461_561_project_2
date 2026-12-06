
<.text>:
	push   rax
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax],rsi
	je     
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
