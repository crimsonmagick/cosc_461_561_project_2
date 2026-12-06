
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rax+0x8],r14
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,rbx
	mov    esi,0x20
	call   
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x14]
	mov    esi,DWORD PTR [r14+0x10]
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14+0x8],rbx
	inc    DWORD PTR [r14]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
