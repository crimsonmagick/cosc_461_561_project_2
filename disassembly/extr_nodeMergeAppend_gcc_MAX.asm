
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    r12,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r12],0x0
	je     
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    DWORD PTR [rbp+0x4],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp+0x20],0x0
	jmp    
