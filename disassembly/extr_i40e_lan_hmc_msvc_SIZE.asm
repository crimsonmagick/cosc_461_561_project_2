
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
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rsi,rdx
	mov    QWORD PTR [rbp-0x28],0x0
	mov    r15,rcx
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rdx+0x20]
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rdx]
	mov    r10,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rax+r10*8]
	cmp    r8,rdx
	jl     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9,QWORD PTR [rsi+0x10]
	lea    rax,[r9+r8*1]
	cmp    rax,rdx
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x50]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,r10
	mov    DWORD PTR [rbp+0x48],eax
	lea    rax,[rbp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rbp+0x58],rax
	jge    
	cmp    QWORD PTR [rbp+0x50],rax
	jg     
	mov    r9,QWORD PTR [rsi+0x10]
	lea    rax,[rbp-0x28]
	mov    r8,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rdi,QWORD PTR [rbp+0x58]
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	cmp    rdi,QWORD PTR [rbp+0x50]
	jge    
	mov    r9d,DWORD PTR [rsi+0x28]
	mov    r8,rdi
	mov    rdx,QWORD PTR [rsi+0x20]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rcx,QWORD PTR [rsi+0x20]
	lea    r12,[rdi+rdi*2]
	mov    r13,QWORD PTR [rcx+0x10]
	cmp    DWORD PTR [r13+r12*8+0x0],0x80
	jne    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,rdi
	imul   rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rdx,[rdi+0x1]
	imul   rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    QWORD PTR [rbp-0x20],rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    r14,rax
	jge    
	mov    rdx,QWORD PTR [rsi+0x20]
	xor    r9d,r9d
	mov    r8,r14
	mov    rcx,r15
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	inc    r14
	cmp    r14,QWORD PTR [rbp-0x18]
	jl     
	mov    eax,DWORD PTR [rbp+0x48]
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    r12,QWORD PTR [rbp-0x20]
	cmp    r14,r12
	jle    
	mov    rdx,QWORD PTR [rsi+0x20]
	dec    r14
	mov    r8,r14
	mov    rcx,r15
	call   
	test   r14,r14
	jne    
	lea    r12,[rdi+rdi*2]
	cmp    QWORD PTR [r13+r12*8+0x10],0x0
	jne    
	mov    r9d,DWORD PTR [r13+r12*8+0x0]
	mov    ecx,r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+r12*8+0x10],rax
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [r13+r12*8+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x48],eax
	jmp    
	mov    edx,DWORD PTR [r13+r12*8+0x8]
	mov    r8,rdi
	mov    rcx,r15
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbp+0x50]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rdi,rdi
	je     
	cmp    rdi,QWORD PTR [rbp+0x58]
	jle    
	mov    r9,QWORD PTR [rsi+0x20]
	lea    rdx,[rdi+rdi*2]
	mov    rcx,QWORD PTR [r9+0x10]
	mov    r8d,DWORD PTR [rcx+rdx*8-0x18]
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rdi-0x1]
	mov    rdx,r9
	mov    rcx,r15
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rdi-0x1]
	imul   rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rdi
	imul   rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    r13,rax
	cmp    r14,rax
	jge    
	mov    rdx,QWORD PTR [rsi+0x20]
	mov    r8,r14
	mov    rcx,r15
	call   
	inc    r14
	cmp    r14,r13
	jl     
	mov    rdx,QWORD PTR [rsi+0x20]
	lea    r8,[rdi-0x1]
	mov    rcx,r15
	call   
	sub    rdi,0x1
	jne    
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
