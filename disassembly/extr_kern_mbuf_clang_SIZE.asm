
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	pop    rbx
	ret
