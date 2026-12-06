
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsi],0xffffffffffffffff
	mov    rsi,rsp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    ebp,ebp
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x8],0x0
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
