
<.text>:
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    edi,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,0x1
	lea    rdi,[rbp+0x30]
	shl    r12,cl
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	mov    DWORD PTR [rax],ebx
	mov    rax,r12
	xor    ebx,ebx
	shl    rax,0x4
	mov    QWORD PTR [rbp+0x8],rax
	call   
	lea    rdi,[rbp+0x2c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x18],rax
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	add    r13,0x38
	lea    rdi,[rax+r13*1]
	add    rbx,0x1
	call   
	cmp    r12,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x20]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbp+0x20],xmm0
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x10]
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
