
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	push   r12
	push   r14
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r12,rcx
	mov    rbx,r9
	mov    rcx,r8
	mov    rdi,r8
	mov    r14,rdx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rdi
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
	mov    QWORD PTR [rsp+0x80],rsi
	lea    rcx,[rbp-0x18]
	cmp    rdi,rbx
	mov    QWORD PTR [rsp+0x88],r15
	mov    r15,QWORD PTR [rbp+0x48]
	mov    rsi,rbx
	cmovle rsi,rdi
	mov    r9,r15
	mov    r8,rsi
	mov    rdx,r12
	cmovle rdi,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x28]
	mov    r9,r15
	mov    r8,r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	mov    r9,r15
	lea    rcx,[rbp-0x30]
	mov    r8,rdi
	mov    rdx,r12
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x28]
	mov    r9,r15
	mov    r8,r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	mov    r9,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    r8,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x8]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],r15
	lea    rcx,[rbp-0x10]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	test   rcx,rcx
	je     
	call   
	cmp    rax,rsi
	jle    
	lea    rax,[rsi+rdi*1]
	mov    rcx,r15
	cqo
	sub    rax,rdx
	sar    rax,1
	mov    rbx,rax
	call   
	mov    r15,rax
	nop
	mov    rcx,r15
	call   
	mov    r9,r15
	lea    rcx,[rbp-0x30]
	mov    r8,rbx
	mov    rdx,r12
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x28]
	mov    r9,r15
	mov    r8,r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jne    
	lea    rax,[rbx+rsi*1]
	mov    rdi,rbx
	cqo
	sub    rax,rdx
	sar    rax,1
	mov    rbx,rax
	jmp    
	mov    r9,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    r8,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x8]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],r15
	lea    rcx,[rbp-0x10]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	test   rcx,rcx
	je     
	call   
	cmp    rax,rsi
	jg     
	mov    rax,rdi
	sub    rax,rbx
	cmp    rax,0x1
	je     
	lea    rax,[rbx+rdi*1]
	mov    rsi,rbx
	cqo
	sub    rax,rdx
	sar    rax,1
	mov    rbx,rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x40]
	mov    rcx,r15
	mov    QWORD PTR [rax],rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x88]
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rdi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    r12
	pop    rbp
	ret
	...
