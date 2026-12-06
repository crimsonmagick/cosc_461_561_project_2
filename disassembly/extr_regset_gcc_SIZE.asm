
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	xor    eax,eax
	pop    rbx
	ret
