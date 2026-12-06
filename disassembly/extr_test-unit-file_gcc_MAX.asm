
<.text.startup>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	call   
	xor    eax,eax
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
