
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	add    rax,0x1
	cmp    QWORD PTR [rdi+rax*8],0x0
	jne    
	lea    eax,[rdx*8+0x10]
	mov    rbp,rdi
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    r13,rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbp+rbx*1+0x0]
	mov    rdi,rax
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rbp+rbx*1+0x0]
	test   rdi,rdi
	je     
	call   
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [r12+rbx*1],rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    r13d,r13d
	mov    rax,r13
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r12,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],0x0
	mov    rax,r13
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x8
	jmp    
	xor    r13d,r13d
	jmp    
