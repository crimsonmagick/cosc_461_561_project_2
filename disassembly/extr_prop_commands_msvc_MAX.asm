
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rdi
	sub    rsp,0x60
	mov    rdi,rdx
	mov    rbp,r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   rdi,rdi
	je     
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    dl,0xa
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0xb0],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	add    rsp,0x60
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	xor    edx,edx
	call   
	add    rsp,0x60
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x80],rsi
	lea    rcx,[rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0xc0]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x88],r14
	mov    rdx,rbp
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x98],r15
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	xor    r9d,r9d
	mov    r15,QWORD PTR [rsp+0xa8]
	xor    edx,edx
	mov    r8d,DWORD PTR [r14+0x10]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9,rsi
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x50],0x0
	test   rax,rax
	jne    
	xor    r9d,r9d
	jmp    
	cmp    QWORD PTR [rax],0x0
	lea    r9,[rsp+0x50]
	lea    rcx,[rsp+0x90]
	cmovne r9,rcx
	mov    edx,DWORD PTR [r15]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,rbx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	mov    r8,rsi
	mov    rcx,rbp
	cmove  edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rsi
	mov    rdx,rax
	mov    QWORD PTR [rax],rbx
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [r14]
	call   QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x98]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
