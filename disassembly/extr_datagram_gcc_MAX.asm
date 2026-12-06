
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rdi]
	sub    ebx,esi
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	call   
	cmp    eax,ebx
	jge    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	neg    ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r12+0x14]
	mov    edi,DWORD PTR [r12+0x18]
	mov    esi,ebp
	call   
	lea    r8,[rsp+0x4]
	mov    ecx,ebx
	mov    rdx,r13
	mov    esi,ebp
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	mov    rdx,r13
	mov    esi,ebp
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    ebx,ebx
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [r12+0x10]
	test   ebx,ebx
	jne    
	mov    rsi,r12
	xor    edi,edi
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebx
	mov    rdi,r13
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	call   
