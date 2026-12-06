
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rax+0x8],rbp
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	sete   dil
	call   
	mov    esi,0x20
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	add    DWORD PTR [rbp+0x0],0x1
	mov    QWORD PTR [rbp+0x8],rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
