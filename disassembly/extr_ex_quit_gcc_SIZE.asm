
<.text>:
	push   rbp
	mov    rax,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
