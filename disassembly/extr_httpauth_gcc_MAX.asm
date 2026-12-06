
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rdi+0x8],0x0
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    esi,0x3a
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,0x3a
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdx,[rax+0x1]
	mov    r8,r15
	mov    rcx,r14
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	lea    r12d,[rax+0x1e]
	mov    r15d,eax
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r8d,eax
	cdqe
	lea    r14,[rbx+rax*1]
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rdx,rbp
	mov    esi,r15d
	mov    rdi,r14
	mov    ecx,eax
	call   
	mov    edx,r12d
	mov    rdi,r14
	sub    edx,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    ebx,ebx
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
