
<.text>:
	mov    edx,DWORD PTR [rsi]
	mov    rax,rdi
	cmp    edx,0x82
	jg     
	cmp    edx,0x80
	jg     
	je     
	ret
	cmp    edx,0x83
	jne    
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	lea    rdi,[rbx+0x4]
	call   
	mov    DWORD PTR [rbx],0x82
	mov    rdi,rbx
	pop    rbx
	jmp    
	lea    rdi,[rsi+0x4]
	mov    rsi,rax
	jmp    
	jmp    
	ret
