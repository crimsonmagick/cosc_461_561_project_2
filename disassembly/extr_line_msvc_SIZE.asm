
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    r14,QWORD PTR [rcx]
	mov    r15,r9
	mov    r12,r8
	mov    rsi,rcx
	test   r14,r14
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbp+0x30]
	mov    r8,r15
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    r9,rbx
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,rsi
	call   
	lea    rax,[rbp+0x38]
	mov    DWORD PTR [rbp-0x8],0x8
	mov    QWORD PTR [rbp-0x10],rax
	lea    r8,[rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rbx
	lea    rdx,[rbp-0x10]
	mov    DWORD PTR [rbp-0x18],edi
	xor    r9d,r9d
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,rax
	call   QWORD PTR [rax]
	cmp    eax,0xffffffff
	jne    
	mov    r9d,DWORD PTR [rbp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rbp+0x38],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rbp+0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rcx,rsi
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
