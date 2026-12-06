
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,ecx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    edx,r14d
	mov    rsi,r13
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rsi,r13
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	add    rsp,0x28
	jmp    
