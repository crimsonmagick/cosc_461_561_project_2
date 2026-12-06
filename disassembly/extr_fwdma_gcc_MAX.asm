
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    edx,ebx
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	jmp    
