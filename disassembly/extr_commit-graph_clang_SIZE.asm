
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    r14,rsi
	call   
	mov    DWORD PTR [r14],eax
	xor    ebx,ebx
	test   eax,eax
	js     
	mov    edi,eax
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
