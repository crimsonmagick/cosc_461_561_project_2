
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rsi+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   eax,eax
	jg     
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	call   
	test   eax,eax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	jmp    
