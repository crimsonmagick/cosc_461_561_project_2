
<.text>:
	lea    eax,[rsi-0x80]
	mov    rsi,rdx
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	jmp    
	jmp    
	jmp    
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   eax,eax
	jne    
	pop    rdx
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
