
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	test   eax,eax
	jne    
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    rax,rbx
	shl    rax,0x4
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rdi+0x8]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x4]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x4],ebx
	jle    
	mov    esi,ebx
	cmp    DWORD PTR [rbp+0x0],ebx
	je     
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x4],ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	test   edx,edx
	jg     
	jmp    
	nop
	mov    edx,DWORD PTR [rbp+0x4]
	add    rbx,0x1
	cmp    edx,ebx
	jle    
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	cmp    edx,ebx
	jg     
	jmp    
