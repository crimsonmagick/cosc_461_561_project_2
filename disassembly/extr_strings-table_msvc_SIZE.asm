
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r12,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    r14,rcx
	mov    rdx,r8
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    r15,r9
	call   
	mov    r9,QWORD PTR [rbp+0x50]
	mov    r8,r15
	mov    rdx,rsi
	mov    rcx,r14
	mov    rdi,rax
	call   
	mov    rcx,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12]
	lea    r8,[rbp-0x8]
	mov    edx,DWORD PTR [r15]
	xor    r9d,r9d
	mov    rax,QWORD PTR [rcx]
	call   rax
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	mov    rdx,rdi
	lea    rcx,[rbp+0x48]
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rbp-0x10]
	call   
	lea    rcx,[rbp+0x30]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdx,[rbp+0x48]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rbp+0x30]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdx,[rbp+0x48]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	test   eax,eax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12]
	lea    r9,[rbp+0x30]
	mov    edx,DWORD PTR [r15]
	lea    r8,[rbp-0x10]
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   QWORD PTR [rax+0x8]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,ebx
	mov    edx,eax
	mov    rcx,r14
	call   
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	mov    ebx,eax
	lea    rcx,[rip+0x0]        # 
	jmp    
