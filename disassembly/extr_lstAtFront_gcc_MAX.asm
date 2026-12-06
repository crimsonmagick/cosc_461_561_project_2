
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    rdx,rbx
	mov    esi,eax
	pop    rbx
	jmp    
