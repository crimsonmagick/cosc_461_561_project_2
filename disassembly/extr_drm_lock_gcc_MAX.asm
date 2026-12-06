
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   rax,rax
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	cmp    QWORD PTR [rdx],rbx
	sete   al
	add    rsp,0x10
	pop    rbx
	ret
