
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x48],r12
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x50],r13
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	add    rbx,0x20
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	lea    r9,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbp*4]
	xor    eax,eax
	add    rbp,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	movzx  esi,BYTE PTR [r13+rbp*1+0x0]
	mov    rdi,r12
	xor    eax,eax
	add    rbp,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	call   
