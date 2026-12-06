
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,0x1
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x38],r14
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	cmp    r12d,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r13d,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r15]
	cmp    rdx,r15
	je     
	mov    r8,r14
	mov    rdx,r14
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	add    r15,0x8
	add    r12d,0x1
	test   rdi,rdi
	je     
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    rdx,r15
	sete   cl
	add    eax,r13d
	lea    ecx,[rax+rcx*2]
	mov    eax,DWORD PTR [rbx+0x10]
	add    ebp,ecx
	sub    eax,0x1
	cmp    eax,ebp
	jg     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],ecx
	xor    r13d,r13d
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [r15]
	cmp    rdx,r15
	jne    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
