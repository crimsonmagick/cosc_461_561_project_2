
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	push   rbx
	mov    ebx,edi
	mov    edi,0x1
	sub    rsp,0x8
	call   
	add    rsp,0x8
	mov    rdx,rbp
	mov    esi,ebx
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
