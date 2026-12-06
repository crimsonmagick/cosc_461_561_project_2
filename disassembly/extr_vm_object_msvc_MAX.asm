
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    r14d,r9d
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r14d,eax
	mov    QWORD PTR [rsp+0x78],rbp
	mov    eax,0x0
	cmovne edx,DWORD PTR [rip+0x0]        # 
	test   r14d,ecx
	mov    QWORD PTR [rsp+0x80],r12
	mov    rcx,rsi
	cmovne eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    QWORD PTR [rsp+0x88],r13
	mov    DWORD PTR [rsp+0x30],edx
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rsi,rax
	test   rbx,rbx
	jne    
	mov    r12,QWORD PTR [rdi+0x10]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	call   
	mov    r12,rax
	test   rsi,rsi
	jne    
	cmp    r12,QWORD PTR [rdi+0x10]
	jl     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],ecx
	nop
	mov    r15d,DWORD PTR [rdi+0x18]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rbx]
	cmp    rbp,r12
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rdi+0x18],r15d
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	jne    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rsi,rax
	mov    rbx,rax
	jmp    
	lea    r8,[rsp+0x70]
	mov    edx,r14d
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,rsi
	jmp    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,r14d
	lea    rax,[rsp+0x70]
	mov    rdx,rbx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r13d,ecx
	mov    DWORD PTR [rsp+0x70],ecx
	cmp    DWORD PTR [rdi+0x18],r15d
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	test   eax,eax
	jne    
	mov    eax,0x1
	mov    DWORD PTR [rsp+0x70],ecx
	movsxd rdx,eax
	mov    rcx,rdi
	add    rdx,rbp
	call   
	mov    rsi,rax
	mov    rbx,rsi
	jmp    
	mov    rsi,QWORD PTR [rsp+0x38]
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	mov    r12,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x78]
	je     
	mov    DWORD PTR [rdi+0x1c],r15d
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,r13d
	mov    r13,QWORD PTR [rsp+0x88]
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
