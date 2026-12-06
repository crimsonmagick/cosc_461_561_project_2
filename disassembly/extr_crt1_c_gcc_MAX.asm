
<.text>:
	push   r13
	movsxd rax,esi
	mov    r13d,edi
	push   r12
	lea    r12,[rdx+rax*8+0x8]
	mov    edi,eax
	push   rbp
	mov    rbp,rdx
	mov    rdx,r12
	push   rbx
	mov    rsi,rbp
	mov    rbx,rax
	sub    rsp,0x8
	call   
	mov    edi,r13d
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    rdx,r12
	mov    rsi,rbp
	call   
	add    rsp,0x8
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
