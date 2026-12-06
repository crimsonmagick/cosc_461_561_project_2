
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
