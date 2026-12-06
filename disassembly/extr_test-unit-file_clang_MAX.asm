
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
