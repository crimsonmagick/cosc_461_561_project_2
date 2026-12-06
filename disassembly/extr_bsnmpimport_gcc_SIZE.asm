
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rsi+0x4]
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbp
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
