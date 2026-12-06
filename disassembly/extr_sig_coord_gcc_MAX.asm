
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,ecx
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,edx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rdx,rbp
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,r15d
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
