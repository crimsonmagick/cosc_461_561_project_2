
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rdx,rbp
	mov    esi,ebx
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
