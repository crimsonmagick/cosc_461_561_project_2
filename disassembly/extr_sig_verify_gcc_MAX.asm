
<.text>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,r8d
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,r14d
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [r12]
	mov    esi,DWORD PTR [r12+0x4]
	xor    edx,edx
	mov    edi,DWORD PTR [rbx+0x4]
	test   eax,eax
	sete   dl
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,r13d
	call   
	jmp    
