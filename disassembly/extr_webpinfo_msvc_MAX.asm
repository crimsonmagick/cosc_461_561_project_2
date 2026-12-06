
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    ebp,ecx
	call   
	cmp    ebp,0x1
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    r12d,r12d
	xor    r15d,r15d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    ebx,0x1
	cmp    ebx,ebp
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsi+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,0x1
	jmp    
	mov    rcx,QWORD PTR [rsi+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r12d,0x1
	jmp    
	mov    rcx,QWORD PTR [rsi+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,0x1
	jmp    
	mov    rcx,QWORD PTR [rsi+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    rcx,QWORD PTR [rsi+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,eax
	movzx  r9d,al
	sar    ecx,0x8
	sar    eax,0x10
	movzx  r8d,cl
	lea    rcx,[rip+0x0]        # 
	movzx  edx,al
	call   
	xor    ecx,ecx
	jmp    
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jge    
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    edx,ebx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x2c],r12d
	mov    DWORD PTR [rsp+0x30],r13d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x24]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x28]
	call   
	lea    rcx,[rsp+0x24]
	mov    r14d,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    ecx,r14d
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
