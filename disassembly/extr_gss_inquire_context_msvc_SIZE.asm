
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r10,QWORD PTR [rsp+0xc8]
	mov    r14,r9
	mov    rbp,QWORD PTR [rdx+0x8]
	mov    rdi,r8
	mov    r11,rdx
	mov    rsi,rcx
	test   r10,r10
	je     
	mov    DWORD PTR [r10],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],0x0
	mov    rdx,QWORD PTR [rsp+0xb0]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r8],rax
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9],rax
	mov    rbx,QWORD PTR [rsp+0xb8]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rax,r14
	neg    rax
	mov    QWORD PTR [rsp+0x40],rcx
	mov    QWORD PTR [rsp+0x38],r10
	lea    rax,[rsp+0xd0]
	sbb    r9,r9
	mov    rcx,rsi
	and    r9,rax
	mov    rax,rdi
	neg    rax
	lea    rax,[rsp+0xc8]
	sbb    r8,r8
	and    r8,rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [r11]
	call   QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	je     
	mov    r8,QWORD PTR [rsi]
	mov    rdx,rax
	mov    rcx,rbp
	call   
	mov    rax,r15
	jmp    
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	lea    rdx,[rsp+0xc8]
	mov    rcx,rsi
	call   QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rdi],rax
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	lea    rdx,[rsp+0xc8]
	mov    rcx,rsi
	call   QWORD PTR [rbp+0x8]
	jmp    
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
