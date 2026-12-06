
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
