
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r15,r9
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbp,rcx
	cmp    r9,r14
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,r14
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x80],rbx
	lea    rcx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x98],r13
	call   
	lea    rcx,[rsp+0x88]
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x88]
	call   
	and    DWORD PTR [rax],0x7f
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	lea    rcx,[rsp+0x88]
	call   
	lea    rcx,[rsp+0x88]
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	cmp    r15,rax
	jl     
	mov    rcx,rsi
	call   
	add    r14,rax
	mov    r13,rax
	cmp    r15,r14
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,r14
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rcx+rax*4]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rcx+rax*4]
	call   
	mov    rcx,rsi
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	call   
	mov    rcx,rsi
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	jmp    
	lea    rcx,[rsi+0x8]
	call   
	movsxd rcx,eax
	call   
	mov    rcx,rsi
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi]
	movsxd rcx,ebx
	lea    rcx,[rax+rcx*4]
	call   
	movsxd rcx,eax
	call   
	mov    rcx,rsi
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rcx+rax*4]
	call   
	jmp    
	xor    ebx,ebx
	mov    r13d,ebx
	cmp    QWORD PTR [rbp+0x8],rbx
	je     
	lea    rcx,[rsp+0x88]
	call   
	lea    rcx,[rsp+0x88]
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	lea    rcx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x90],r12
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rsp+0x88]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    r12,[rsi+r14*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],rax
	sub    rdi,r14
	sub    r15,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rsp+0x30]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rdi
	lea    rax,[rsp+0x40]
	mov    rdx,r12
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdx,r15
	mov    rcx,r12
	call   
	neg    ebx
	movsxd rax,ebx
	add    rax,r14
	jmp    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,r13
	add    rdi,rcx
	lea    rcx,[rsp+0x88]
	call   
	lea    rcx,[rsp+0x88]
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    rax,r14
	mov    r12,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
