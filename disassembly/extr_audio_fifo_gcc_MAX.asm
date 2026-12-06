
<.text>:
	test   edx,edx
	js     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,edx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x8]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	imul   r13d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x8],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [r12+rbx*8]
	xor    ecx,ecx
	mov    edx,r13d
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	jns    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    eax,r14d
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	sub    DWORD PTR [rbp+0x0],r14d
	jmp    
