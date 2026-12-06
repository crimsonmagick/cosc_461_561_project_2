
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	test   rdi,rdi
	sete   dil
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cmp    QWORD PTR [rsi],rax
	je     
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
