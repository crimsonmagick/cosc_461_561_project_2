
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    r13d,eax
	lea    edi,[r13+r13*1+0x1]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	test   r13d,r13d
	jle    
	add    r13,rbx
	xor    ebp,ebp
	nop
	movsx  edi,BYTE PTR [rbx]
	mov    esi,0x1
	call   
	test   rax,rax
	movzx  eax,BYTE PTR [rbx]
	je     
	lea    edx,[rbp+0x1]
	movsxd rcx,ebp
	add    rbx,0x1
	add    ebp,0x2
	movsxd rdx,edx
	mov    BYTE PTR [r12+rcx*1],al
	mov    BYTE PTR [r12+rdx*1],al
	cmp    rbx,r13
	jne    
	movsxd rbp,ebp
	add    rbp,r12
	mov    BYTE PTR [rbp+0x0],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebp
	add    rbx,0x1
	add    ebp,0x1
	mov    BYTE PTR [r12+rdx*1],al
	cmp    r13,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,rax
	jmp    
