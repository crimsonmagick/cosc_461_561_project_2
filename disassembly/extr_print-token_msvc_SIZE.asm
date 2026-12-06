
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r12,r9
	mov    rdi,r8
	mov    r14,rdx
	mov    r15,rcx
	cmp    r9,rsi
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rbp+0x48]
	call   
	lea    rcx,[rbp+0x48]
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r8,rbx
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	xor    r13d,r13d
	test   rax,rax
	je     
	lea    rcx,[rbp+0x48]
	call   
	and    DWORD PTR [rax],0x7f
	cmp    QWORD PTR [r15+0x8],r13
	je     
	lea    rcx,[rbp+0x48]
	call   
	lea    rcx,[rbp+0x48]
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	cmp    r12,rax
	jl     
	mov    rcx,r14
	call   
	add    rsi,rax
	mov    QWORD PTR [rbp+0x58],rax
	cmp    r12,rsi
	jl     
	cmp    QWORD PTR [r15+0x10],r13
	je     
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rcx+rax*4]
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rcx+rax*4]
	call   
	mov    rcx,r14
	mov    ebx,r13d
	call   
	test   eax,eax
	jle    
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    edx,ebx
	mov    rcx,r14
	call   
	movsxd rcx,eax
	call   
	mov    rcx,r14
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	jmp    
	lea    rcx,[r14+0x8]
	call   
	movsxd rcx,eax
	call   
	mov    rcx,r14
	mov    ebx,r13d
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [r14]
	movsxd rcx,ebx
	lea    rcx,[rax+rcx*4]
	call   
	movsxd rcx,eax
	call   
	mov    rcx,r14
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rcx+rax*4]
	call   
	mov    rbx,QWORD PTR [rbp+0x58]
	jmp    
	mov    rbx,r13
	cmp    QWORD PTR [r15+0x8],r13
	je     
	lea    rcx,[rbp+0x48]
	call   
	lea    rcx,[rbp+0x48]
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    rbx,r13
	lea    rcx,[rbp+0x48]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	lea    rcx,[rbp+0x48]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	lea    r13,[r14+rsi*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    QWORD PTR [rbp-0x18],rax
	sub    rdi,rsi
	sub    r12,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rbp-0x20]
	mov    r9,r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rdi
	lea    rax,[rbp-0x10]
	mov    rdx,r13
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	cmp    DWORD PTR [r15],0x0
	jne    
	mov    rdx,r12
	mov    rcx,r13
	call   
	neg    ebx
	movsxd rax,ebx
	add    rax,rsi
	jmp    
	cmp    QWORD PTR [r15+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	add    rdi,rcx
	lea    rcx,[rbp+0x48]
	call   
	lea    rcx,[rbp+0x48]
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	cmp    DWORD PTR [r15],0x0
	jne    
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
