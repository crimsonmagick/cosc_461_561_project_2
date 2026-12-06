
<.text>:
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rax
	mov    rdi,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
