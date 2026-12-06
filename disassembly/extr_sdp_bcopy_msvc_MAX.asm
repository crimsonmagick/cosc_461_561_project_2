
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x20]
	mov    rdi,rcx
	xor    r12d,r12d
	mov    r15d,edx
	mov    ecx,r12d
	cmp    DWORD PTR [rdi+0x3c],ecx
	sete   cl
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi],r12
	je     
	mov    rcx,QWORD PTR [rdi+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r12
	pop    rdi
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14d,r12d
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jge    
	mov    edx,0x1
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi+0x28],r12
	je     
	mov    ecx,DWORD PTR [rdi+0x38]
	mov    rbx,QWORD PTR [rdi]
	call   
	cmp    rax,rbx
	jl     
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    r8d,r15d
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    QWORD PTR [rdi+0x28],r12
	mov    rcx,rdi
	call   
	inc    r14d
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsi]
	test   rbp,rbp
	je     
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,rsi
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rbp+0x8],r12
	call   
	mov    rbx,rbp
	xchg   ax,ax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rcx,rsi
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	inc    r14d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    r14d
	mov    eax,DWORD PTR [rdi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rsi],r12
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jle    
	mov    edx,r15d
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	not    ecx
	and    DWORD PTR [rdi+0x10],ecx
	mov    rcx,rdi
	call   
	inc    r14d
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,r12d
	setle  bl
	test   r14d,r14d
	jne    
	test   ebx,ebx
	je     
	jmp    
	test   ebx,ebx
	je     
	mov    rcx,rdi
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	jmp    
	mov    DWORD PTR [rdi+0x14],0xffffffff
	lea    rcx,[rdi+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    edx,0x1
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r12
	pop    rdi
	ret
	...
