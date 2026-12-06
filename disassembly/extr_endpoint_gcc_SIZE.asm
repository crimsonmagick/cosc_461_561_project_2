
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
	ret
