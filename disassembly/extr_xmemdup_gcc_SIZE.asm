
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	push   rbx
	mov    ebx,edi
	mov    edi,0x1
	push   rax
	call   
	pop    rcx
	mov    rdx,rbp
	mov    esi,ebx
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
