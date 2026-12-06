
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    esi,0x2
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	movsxd rsi,r14d
	mov    edi,DWORD PTR [rbx]
	imul   rsi,rsi,0x15180
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rsi,r15
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
