
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],r15
	call   
	sub    rsp,0x8
	xor    ecx,ecx
	xor    r9d,r9d
	mov    edx,DWORD PTR [rax]
	push   0x0
	mov    rsi,rax
	xor    r8d,r8d
	mov    rdi,rbp
	mov    r15,rax
	mov    DWORD PTR [rsp+0x18],edx
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	test   edx,edx
	je     
	shl    rdx,0x4
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x28],r14
	lea    r14,[rax+rdx*1]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rbx,0x10
	cmp    rbx,r14
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r15+0x4]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [r12+0x1]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
