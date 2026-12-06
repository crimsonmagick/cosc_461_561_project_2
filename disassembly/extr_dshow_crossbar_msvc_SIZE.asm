
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r14,QWORD PTR [r9]
	lea    rax,[rbp+0x48]
	mov    QWORD PTR [r11-0x60],rax
	mov    rdi,r9
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x48],0x0
	mov    esi,r8d
	mov    QWORD PTR [r11-0x68],rax
	mov    r15,rdx
	mov    QWORD PTR [rbp-0x30],0x0
	mov    r9,rdx
	mov    QWORD PTR [rbp-0x28],0x0
	xor    r8d,r8d
	mov    QWORD PTR [rbp-0x20],0x0
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],0x0
	mov    r12,rcx
	mov    QWORD PTR [rbp-0x10],0x0
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rcx,QWORD PTR [rbp+0x48]
	lea    r8,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	lea    rax,[rbp-0x28]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    r8,[rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	lea    rax,[rbp-0x18]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    r8,[rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    r8,rdi
	mov    edx,esi
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rbp+0x48]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	test   rcx,rcx
	je     
	call   
	lea    r11,[rsp+0x60]
	mov    rax,rbx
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
