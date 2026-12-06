
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	jns    
	xor    eax,eax
	jmp    
	mov    rsi,rbp
	mov    edi,eax
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
