
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0xc]
	mov    esi,0x4
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
