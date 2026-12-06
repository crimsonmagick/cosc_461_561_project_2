
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rcx
	mov    r15d,r8d
	mov    rcx,QWORD PTR [rcx]
	mov    rbp,rdx
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x48],edx
	test   rbp,rbp
	je     
	mov    rax,rbp
	jmp    
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	test   rbp,rbp
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	test   r15d,r15d
	jne    
	mov    rdx,QWORD PTR [rdi]
	lea    r8,[rsp+0x30]
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	jmp    
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],r14d
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,rax
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsi]
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
