
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    eax,edi
	push   rbx
	mov    rbx,rdx
	push   rcx
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,eax
	add    rbp,0x4
	dec    rbx
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
