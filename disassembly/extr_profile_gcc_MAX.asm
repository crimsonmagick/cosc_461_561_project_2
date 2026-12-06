
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,edi
	push   rbx
	sub    rsp,0x18
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    edi,r14d
	pop    rbx
	mov    rsi,rax
	pop    r14
	jmp    
