
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rsi,r8
	mov    QWORD PTR [rbp-0x8],r8
	mov    rbx,rdx
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rdi,rcx
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rdi
	xor    edx,edx
	call   
	jmp    
	mov    r8,rsi
	lea    rcx,[rbp+0x38]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rbx]
	lea    r9,[rbp-0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbp+0x38]
	lea    rcx,[rbp+0x40]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	test   rax,rax
	jle    
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbp+0x40]
	mov    rcx,rsi
	mov    rdi,rax
	call   
	jmp    
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x50],rdi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x48],rdi
	xor    edx,edx
	mov    DWORD PTR [rsp+0x40],ecx
	mov    r15,rax
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rbp+0x48]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x48],rax
	jne    
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,r15
	call   
	mov    r8,rdi
	mov    rdx,rax
	mov    QWORD PTR [rax],r14
	mov    ecx,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x8]
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    rcx,rdi
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    r8,[rbp-0x20]
	mov    r9,rsi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
