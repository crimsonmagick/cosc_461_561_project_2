
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	mov    r13,QWORD PTR [rax+0x10]
	mov    rbp,rax
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdx,QWORD PTR [r14]
	mov    rbx,rax
	mov    DWORD PTR [rax],r12d
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rbx+0xc]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],r15
	mov    DWORD PTR [rbx+0x20],eax
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,r12d
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp+0x4]
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	xor    r14d,r14d
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,r14d
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	neg    r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,r12d
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
