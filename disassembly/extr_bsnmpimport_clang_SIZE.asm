
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rsi+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,r14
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
	pop    rbx
	pop    r14
	pop    rbp
	ret
