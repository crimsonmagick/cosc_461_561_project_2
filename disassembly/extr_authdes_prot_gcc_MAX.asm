
<.text>:
	push   rbp
	mov    edx,0x4
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	lea    esi,[rsi+0x4]
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    rdi,rbp
	mov    edx,0x4
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
