
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rax
	movsxd rax,esi
	mov    rsi,rbp
	lea    r12,[rdx+rax*8+0x8]
	mov    edi,eax
	mov    rbx,rax
	mov    rdx,r12
	call   
	mov    edi,r13d
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    rdx,r12
	mov    edi,ebx
	mov    rsi,rbp
	call   
	pop    rdx
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
