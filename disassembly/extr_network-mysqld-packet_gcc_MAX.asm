
<.text>:
	sub    rsp,0x38
	mov    eax,edx
	add    eax,0x7
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	lea    edi,[rdx+0xe]
	cmovns edi,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	sar    edi,0x3
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	xor    esi,esi
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    r14,rax
	call   
	test   r13d,r13d
	jle    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,ebx
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [r14]
	mov    edx,ebx
	mov    ecx,ebx
	mov    esi,0x1
	sar    edx,0x3
	and    ecx,0x7
	shl    esi,cl
	or     DWORD PTR [rax+rdx*4],esi
	add    ebx,0x1
	cmp    r13d,ebx
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x20]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	add    ebx,0x1
	call   
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rdi]
	cmp    eax,ebx
	jg     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	add    ebx,0x1
	mov    eax,DWORD PTR [rdi]
	cmp    eax,ebx
	jle    
	mov    esi,ebx
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rsi,rax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
