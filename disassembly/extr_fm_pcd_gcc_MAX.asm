
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	jmp    
