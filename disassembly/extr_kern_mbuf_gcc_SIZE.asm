
<.text>:
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	pop    rbx
	ret
