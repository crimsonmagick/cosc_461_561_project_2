
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
