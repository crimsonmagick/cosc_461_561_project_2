
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x20],r13
	lea    rsi,[rax-0x1]
	mov    r13,rdx
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rax
	call   
	mov    edx,ebx
	mov    esi,0x8
	lea    edi,[rax+0x2]
	mov    r14d,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r12
	add    rbp,0x8
	mov    QWORD PTR [rax],r15
	movsx  edi,BYTE PTR [r15]
	mov    r12,rbp
	test   dil,dil
	je     
	mov    ebx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r15],0x0
	mov    ebx,0x1
	movsx  edi,BYTE PTR [r15+0x1]
	add    r15,0x1
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    QWORD PTR [r12],r15
	movsx  edi,BYTE PTR [r15+0x1]
	add    r15,0x1
	xor    ebx,ebx
	add    r12,0x8
	test   dil,dil
	jne    
	mov    QWORD PTR [r12],0x0
	test   r13,r13
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [r13+0x0],r14d
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	jmp    
	mov    rdi,r15
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
