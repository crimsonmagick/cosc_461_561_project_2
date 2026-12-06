
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xf]
	sub    rsp,0xa8
	mov    r12,QWORD PTR [rbp+0x77]
	mov    rsi,r8
	mov    rdi,QWORD PTR [rbp+0x7f]
	mov    r14,rdx
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x21],rcx
	xor    r13d,r13d
	mov    QWORD PTR [rbp-0x9],r12
	mov    rcx,rdi
	mov    QWORD PTR [rbp+0x57],r13
	mov    edx,0x1
	mov    r8d,0x4
	mov    r15,r9
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x11],eax
	mov    QWORD PTR [rbp-0x19],rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	xor    edx,edx
	call   
	jmp    
	mov    r8,rdi
	lea    rcx,[rbp+0x77]
	mov    rdx,rbx
	call   
	mov    rcx,rax
	call   
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rbp+0x77]
	lea    rax,[rbp-0x21]
	mov    ecx,DWORD PTR [r12]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    r8,QWORD PTR [rbp+0x77]
	lea    rcx,[rbp-0x31]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r9,r12
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x77]
	lea    rax,[rbp-0x21]
	mov    ecx,DWORD PTR [r12]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rbp+0x77]
	lea    rcx,[rbp-0x29]
	mov    r9,r12
	mov    QWORD PTR [rsp+0x28],rdi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rbp+0x77]
	lea    rcx,[rbp+0x57]
	mov    edx,DWORD PTR [r12]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x57]
	call   
	test   eax,eax
	je     
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    rcx,r14
	mov    r15,rax
	call   
	mov    rcx,r15
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax+r15*1]
	cmp    BYTE PTR [rbx+r14*1],cl
	jne    
	mov    BYTE PTR [rax+r15*1],r13b
	dec    rax
	mov    BYTE PTR [rbx+r14*1],r13b
	sub    rbx,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbp+0x57]
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x50],rbx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x48],rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rbp+0x7f]
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x7f],rax
	jne    
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rcx,[rbp-0x39]
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rsi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,rax
	call   
	jmp    
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x39]
	mov    rcx,QWORD PTR [rbp-0x31]
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdx,r14
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
