
<.text>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    esi,DWORD PTR [rax+rdx*4]
	mov    rbp,rdi
	mov    edi,DWORD PTR [r12+0x14]
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    edx,DWORD PTR [r12+0x10]
	test   edx,edx
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r12]
	add    rbp,0x10
	xor    edx,edx
	mov    esi,0x1
	mov    rdi,rbp
	test   eax,eax
	setne  dl
	call   
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	jne    
	test   r13d,r13d
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	shl    r13,0x2
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    esi,0x1
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+rbx*1]
	add    rbx,0x4
	call   
	cmp    r13,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,0x5
	mov    rdi,rbp
	call   
	jmp    
