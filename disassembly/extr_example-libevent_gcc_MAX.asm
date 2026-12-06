
<.text>:
	test   rsi,rsi
	je     
	push   rbx
	mov    rax,rdx
	mov    rdx,QWORD PTR [rsi]
	mov    rbx,rdi
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
