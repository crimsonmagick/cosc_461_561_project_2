
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rsi]
	cmp    rsi,rbp
	sete   dil
	call   
	mov    rdi,rbp
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
