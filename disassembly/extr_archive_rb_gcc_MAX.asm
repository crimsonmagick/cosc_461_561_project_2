
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x18],r12
	mov    rbx,rsi
	lea    r12,[rax*8+0x0]
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	test   rax,rax
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	add    rax,r12
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r12*1]
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	cmp    ebp,eax
	je     
	call   
	mov    rbx,rax
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	jmp    
	nop
	mov    rbx,QWORD PTR [rdi]
	shl    rbp,0x3
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	add    rax,rbp
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+rbp*1]
	call   
	test   rax,rax
	je     
	jmp    
	nop
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	xor    ebx,ebx
	jmp    
