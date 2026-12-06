
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rsi,QWORD PTR [rsi]
	xor    edi,edi
	cmp    r14,rsi
	sete   dil
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
