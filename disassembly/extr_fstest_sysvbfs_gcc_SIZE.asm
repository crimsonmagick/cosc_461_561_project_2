
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
