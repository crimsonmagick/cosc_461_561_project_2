
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rdi,QWORD PTR [rdx]
	mov    rbp,r8
	mov    rsi,rdx
	lea    r8,[rip+0x0]        # 
	mov    r12,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r9
	mov    r15,r9
	call   
	lea    rcx,[rsp+0x78]
	call   
	mov    rdx,rbp
	lea    rcx,[rsp+0x88]
	mov    ebx,eax
	call   
	mov    r10,QWORD PTR [rdi]
	mov    r9d,ebx
	mov    edx,DWORD PTR [r15]
	mov    r8d,eax
	mov    rcx,r10
	mov    DWORD PTR [rsp+0x20],0x0
	call   QWORD PTR [r10]
	mov    r14,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x78]
	mov    rdx,r14
	mov    ebx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    rcx,r14
	mov    edx,DWORD PTR [rsp+0x7c]
	call   
	mov    r9,r15
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,rax
	lea    rcx,[rsp+0x30]
	mov    rdx,rsi
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,r14
	mov    r8,r15
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    QWORD PTR [r12],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
