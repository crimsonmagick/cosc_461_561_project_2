
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    r12,r8
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x78],rdi
	mov    ebx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    r13d,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r14+0x10]
	mov    edx,r13d
	mov    ecx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	jmp    
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	mov    rcx,r15
	call   
	mov    ecx,edi
	mov    r14,rax
	call   
	cmp    rsi,r14
	mov    rbp,rax
	cmovl  rsi,r14
	cmp    rsi,rax
	jle    
	mov    rcx,rax
	call   
	mov    rsi,rax
	mov    rbx,rsi
	cmp    rsi,rbp
	jg     
	xchg   ax,ax
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    rcx,rax
	call   
	cmp    rax,r12
	je     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	cmp    rax,rbp
	jle    
	mov    rcx,rsi
	call   
	mov    rbx,rax
	cmp    rax,r14
	jl     
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    rcx,rax
	call   
	cmp    rax,r12
	je     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	cmp    rax,r14
	jge    
	mov    r14,QWORD PTR [rsp+0x68]
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    rcx,r15
	call   
	mov    edx,r13d
	mov    ecx,ebx
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],rbx
	mov    eax,r13d
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
