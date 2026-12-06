
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	jne    
	add    rax,0x8
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rax,0x4
	mov    rdi,rax
	mov    rsi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
