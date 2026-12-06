
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	call   
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	lea    rsi,[rbp+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rbp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
