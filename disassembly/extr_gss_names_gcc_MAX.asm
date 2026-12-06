
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x4
	push   rbx
	sub    rsp,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rax
	mov    edx,0x4
	call   
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsi+0x10],rbp
	mov    QWORD PTR [rsi+0x8],rbp
	mov    DWORD PTR [rsi],r12d
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
