
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    r12d,ebx
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rax+0x1]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,r15d
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	call   
