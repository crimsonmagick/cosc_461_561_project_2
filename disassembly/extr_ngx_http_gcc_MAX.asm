
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    r14,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,QWORD PTR [rbp+0x0]
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,eax
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	cmp    DWORD PTR [rdx+0x10],esi
	jne    
	mov    r8,QWORD PTR [rdx]
	cmp    QWORD PTR [r13+0x0],r8
	je     
	add    rax,0x1
	add    rdx,0x18
	cmp    rax,rcx
	jne    
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	mov    DWORD PTR [rax+0x10],esi
	mov    rcx,rbp
	mov    rsi,r12
	mov    QWORD PTR [rax+0x8],0x0
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rdx
	mov    rdx,rax
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	xchg   ax,ax
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	mov    rsi,r12
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x18
	mov    esi,0x2
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
