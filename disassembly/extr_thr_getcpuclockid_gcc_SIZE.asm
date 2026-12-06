
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    esi,ebp
	mov    edi,eax
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
