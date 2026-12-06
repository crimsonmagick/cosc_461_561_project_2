
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    rcx,rbp
	mov    rdx,rbx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
