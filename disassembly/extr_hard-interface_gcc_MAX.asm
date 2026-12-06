
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdx
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop
	lea    rax,[rbx+0x28]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbp
	mov    r14,rax
	mov    r15,rax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],r13d
	lea    rdi,[rbx+0x18]
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	lea    r9,[r14+0x8]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd r8,DWORD PTR [rsp+0x4]
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,r8
	jl     
	mov    rdi,r9
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd r8,DWORD PTR [rsp+0x4]
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,r8
	jl     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r12d,DWORD PTR [rsp+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
