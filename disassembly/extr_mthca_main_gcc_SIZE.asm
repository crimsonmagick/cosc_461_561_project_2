
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	mov    esi,ebp
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	neg    eax
	ret
