
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rdi,rdx
	mov    r12,r9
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
	cmp    QWORD PTR [rbp+0x60],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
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
	jmp    
	mov    rsi,QWORD PTR [rbp+0x70]
	lea    rcx,[rbp-0x20]
	mov    r14,QWORD PTR [rbp+0x68]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r9,r14
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp+0x50]
	xor    r9d,r9d
	mov    r15,QWORD PTR [rbp+0x58]
	xor    edx,edx
	mov    r8d,DWORD PTR [r14+0x10]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r9,rsi
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rbp-0x10],0x0
	test   rax,rax
	jne    
	xor    r9d,r9d
	jmp    
	cmp    QWORD PTR [rax],0x0
	lea    r9,[rbp-0x10]
	lea    rcx,[rbp+0x40]
	cmovne r9,rcx
	mov    edx,DWORD PTR [r15]
	mov    r8,rbx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	jmp    
	mov    r9,QWORD PTR [rbp+0x40]
	mov    r8,rbx
	mov    rdx,QWORD PTR [rbp-0x20]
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
	mov    rcx,r12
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
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
