
<.text>:
	push   rbp
	mov    rbp,rsi
	add    rsi,0x4
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
