
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [r12+0x18]
	mov    r13,QWORD PTR [rdx+rax*8-0x8]
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    r14d,eax
	call   
	mov    edx,r14d
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	cdqe
	lea    rbp,[rbp+rax*4+0x0]
	call   
	cdqe
	lea    rbx,[rbx+rax*4]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	movsxd rax,DWORD PTR [rbx+0x4]
	lea    rbp,[rbp+rax*4+0x0]
	movsxd rax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r12+0x8]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	movsxd rax,DWORD PTR [r12+0x8]
	lea    rbp,[rbp+rax*4+0x0]
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
