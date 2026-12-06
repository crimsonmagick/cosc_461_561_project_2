
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,edi
	movsxd r14,esi
	lea    r15,[rdx+r14*8+0x8]
	mov    edi,r14d
	mov    rsi,rdx
	mov    rdx,r15
	call   
	mov    edi,ebp
	call   
	mov    edi,r14d
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    edi,r14d
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
