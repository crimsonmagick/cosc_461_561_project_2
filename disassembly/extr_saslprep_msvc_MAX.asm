
<.text$mn>:
	rex push rbx
	push   r12
	push   r13
	sub    rsp,0x30
	xor    r13d,r13d
	mov    r12,rdx
	mov    QWORD PTR [rdx],r13
	mov    rbx,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    ecx,[rax*4+0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r15,r13
	mov    esi,r13d
	test   r14d,r14d
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	mov    ecx,esi
	mov    DWORD PTR [rdi+rcx*4],eax
	mov    rcx,rbx
	call   
	add    rbx,rax
	inc    esi
	cmp    esi,r14d
	jl     
	movsxd rax,esi
	mov    ebx,r13d
	mov    esi,r13d
	mov    DWORD PTR [rdi+rax*4],r13d
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	mov    ebp,DWORD PTR [rdi+rax*4]
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	movsxd rax,ebx
	mov    DWORD PTR [rdi+rax*4],0x20
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	movsxd rax,ebx
	mov    DWORD PTR [rdi+rax*4],ebp
	inc    ebx
	inc    esi
	cmp    esi,r14d
	jl     
	movsxd rax,ebx
	mov    DWORD PTR [rdi+rax*4],r13d
	test   ebx,ebx
	je     
	mov    rcx,rdi
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,r13d
	test   ebx,ebx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    ebp,DWORD PTR [rdi+rcx*4]
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,ebx
	jl     
	mov    esi,r13d
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    ecx,DWORD PTR [rdi+rcx*4]
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,ebx
	jl     
	jmp    
	mov    ebp,DWORD PTR [rdi]
	mov    esi,r13d
	movsxd rax,ebx
	mov    r14d,DWORD PTR [rdi+rax*4-0x4]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	mov    ecx,DWORD PTR [rdi+rcx*4]
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,ebx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    ebp,r13d
	mov    rbx,r15
	cmp    DWORD PTR [r15],r13d
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x58]
	call   
	add    ebp,eax
	lea    rbx,[rbx+0x4]
	cmp    DWORD PTR [rbx],r13d
	jne    
	lea    ecx,[rbp+0x1]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rsi,r15
	cmp    DWORD PTR [r15],r13d
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	add    rbx,rax
	lea    rsi,[rsi+0x4]
	cmp    DWORD PTR [rsi],r13d
	jne    
	mov    ecx,r13d
	movsxd rax,ebp
	add    rax,r14
	cmp    rbx,rax
	sete   cl
	call   
	mov    rcx,rdi
	mov    BYTE PTR [rbx],r13b
	call   
	mov    rcx,r15
	call   
	mov    QWORD PTR [r12],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rax],r13d
	mov    rcx,rdi
	mov    DWORD PTR [rax+r13*4],r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
