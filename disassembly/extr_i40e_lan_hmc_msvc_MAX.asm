
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	xor    eax,eax
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x38],rax
	test   rdx,rdx
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rdx+0x20]
	test   rcx,rcx
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rdx]
	mov    r10,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rax+r10*8]
	cmp    r8,rdx
	jl     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,r14d
	call   
	jmp    
	mov    r9,QWORD PTR [rsi+0x10]
	lea    rax,[r9+r8*1]
	cmp    rax,rdx
	jle    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,r14d
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xa0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,r10
	mov    DWORD PTR [rsp+0x98],eax
	lea    rax,[rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rsp+0xa8],rax
	jge    
	cmp    QWORD PTR [rsp+0xa0],rax
	jg     
	mov    r9,QWORD PTR [rsi+0x10]
	lea    rax,[rsp+0x38]
	mov    r8,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rdi,QWORD PTR [rsp+0xa8]
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	cmp    rdi,QWORD PTR [rsp+0xa0]
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rsi+0x28]
	mov    r8,rdi
	mov    rdx,QWORD PTR [rsi+0x20]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,eax
	jne    
	mov    rcx,QWORD PTR [rsi+0x20]
	lea    r8,[rdi+rdi*2]
	mov    rdx,QWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rdx+r8*8],0x80
	lea    r12,[rdx+r8*8]
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rdi
	imul   rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rdi+0x1]
	imul   rdx,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    r15,rax
	mov    rbx,r13
	cmp    r13,rax
	jge    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsi+0x20]
	xor    r9d,r9d
	mov    r8,rbx
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r14d,eax
	jne    
	inc    rbx
	cmp    rbx,r15
	jl     
	mov    eax,DWORD PTR [rsp+0x98]
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	cmp    rbx,r13
	jle    
	mov    rdx,QWORD PTR [rsi+0x20]
	dec    rbx
	mov    r8,rbx
	mov    rcx,rbp
	call   
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [r12+0x10],0x0
	jne    
	mov    r9d,DWORD PTR [r12]
	mov    ecx,r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rax
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [r12+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	jmp    
	mov    edx,DWORD PTR [r12+0x8]
	mov    r8,rdi
	mov    rcx,rbp
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rsp+0xa0]
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rdi,rdi
	je     
	nop
	cmp    rdi,QWORD PTR [rsp+0xa8]
	jle    
	mov    r9,QWORD PTR [rsi+0x20]
	lea    rdx,[rdi+rdi*2]
	mov    rcx,QWORD PTR [r9+0x10]
	mov    r8d,DWORD PTR [rcx+rdx*8-0x18]
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rdi-0x1]
	mov    rdx,r9
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rdi-0x1]
	imul   rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	imul   rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r15,rax
	cmp    rbx,rax
	jge    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsi+0x20]
	mov    r8,rbx
	mov    rcx,rbp
	call   
	inc    rbx
	cmp    rbx,r15
	jl     
	mov    rdx,QWORD PTR [rsi+0x20]
	lea    r8,[rdi-0x1]
	mov    rcx,rbp
	call   
	sub    rdi,0x1
	jne    
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    eax,r14d
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
