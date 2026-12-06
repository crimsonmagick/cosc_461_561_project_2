
<.text>:
	push   rbp
	mov    rbp,rsi
	add    rsi,0x4
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
