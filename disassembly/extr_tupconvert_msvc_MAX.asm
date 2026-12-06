
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    edi,DWORD PTR [rdx]
	mov    r12,rcx
	mov    ebp,DWORD PTR [rcx]
	mov    rsi,rdx
	mov    ebx,0xffffffff
	mov    DWORD PTR [rsp+0x70],edi
	lea    ecx,[rdi*8+0x0]
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x80],rax
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x28],r13
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	mov    rcx,rsi
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    r13,QWORD PTR [rdi]
	mov    r15,rax
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x88],rax
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax]
	lea    ecx,[rbx+0x1]
	xor    ebx,ebx
	cmp    ecx,ebp
	cmovl  ebx,ecx
	mov    rcx,r12
	mov    edx,ebx
	call   
	mov    rsi,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    rdx,rax
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	inc    edi
	cmp    edi,ebp
	jl     
	jmp    
	cmp    r13,QWORD PTR [rsi]
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    rax,QWORD PTR [rsi+0x8]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edi,eax
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    rdx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rdx+r14*8],rax
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rcx+r14*8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    edi,eax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    rdx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rsp+0x70]
	jl     
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x80]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
