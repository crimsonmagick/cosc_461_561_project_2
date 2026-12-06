
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	movsxd rbx,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
