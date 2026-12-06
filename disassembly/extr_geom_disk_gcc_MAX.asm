
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,esi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    edi,edi
	mov    rsi,rbx
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    esi,r14d
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
