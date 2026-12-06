
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsi],0xffffffffffffffff
	mov    rsi,rsp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop
	mov    eax,DWORD PTR [rsp+0x8]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	jmp    
	call   
