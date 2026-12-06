
<.text>:
	cmp    BYTE PTR [rdx],0x0
	je     
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	push   rax
	call   
	mov    rsi,rbp
	mov    edx,0x1
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    edi,DWORD PTR [rax]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	ret
