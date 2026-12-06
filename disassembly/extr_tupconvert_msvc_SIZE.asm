
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rcx]
	mov    r13,rcx
	mov    r15d,DWORD PTR [rdx]
	mov    r12,rdx
	or     edi,0xffffffff
	mov    DWORD PTR [rsp+0x70],ebp
	lea    ecx,[r15*8+0x0]
	call   
	xor    esi,esi
	mov    r14,rax
	test   r15d,r15d
	jle    
	mov    edx,esi
	mov    rcx,r12
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x88],rax
	test   ebp,ebp
	jle    
	lea    ecx,[rdi+0x1]
	xor    edi,edi
	cmp    ecx,ebp
	cmovl  edi,ecx
	mov    rcx,r13
	mov    edx,edi
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rsp+0x70]
	inc    ebx
	cmp    ebx,ebp
	jl     
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    rax,QWORD PTR [rbp+0x0]
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    rax,QWORD PTR [rbp+0x8]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    ebp,DWORD PTR [rsp+0x70]
	mov    QWORD PTR [r14+rsi*8],rax
	cmp    QWORD PTR [r14+rsi*8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	inc    esi
	cmp    esi,r15d
	jl     
	mov    rax,r14
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
