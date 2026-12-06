
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	movsxd rbx,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
