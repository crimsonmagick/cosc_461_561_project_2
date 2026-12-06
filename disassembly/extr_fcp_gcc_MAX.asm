
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp],r8d
	mov    DWORD PTR [rsp+0x4],r9d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	je     
	cmp    eax,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    ebp,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,r12
	cmovne esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x8],rcx
	mov    edx,eax
	setne  sil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	neg    r13d
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	mov    r13d,DWORD PTR [rsp]
	jmp    
	call   
