
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0x8
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
