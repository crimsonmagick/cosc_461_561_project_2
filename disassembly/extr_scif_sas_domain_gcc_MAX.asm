
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,edi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdx
	call   
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edi,r13d
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rsi+0x8],r12
	jne    
	mov    edi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,r14d
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,r13d
	mov    rdx,rbp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,rax
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
