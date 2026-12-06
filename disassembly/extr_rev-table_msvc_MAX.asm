
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rbp,QWORD PTR [rdx]
	lea    rax,[r8+0x1]
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,r8
	mov    r15,r9
	mov    rdi,r8
	mov    rsi,rdx
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	lea    rcx,[rsp+0x78]
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x80]
	lea    rcx,[rsp+0x38]
	mov    ebx,eax
	call   
	mov    r10,QWORD PTR [rbp+0x0]
	mov    r9d,ebx
	mov    edx,DWORD PTR [r15]
	mov    r8d,eax
	mov    rcx,r10
	mov    DWORD PTR [rsp+0x20],0x0
	call   QWORD PTR [r10]
	mov    rbx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x78]
	mov    rdx,rbx
	mov    ebp,eax
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8,rbx
	lea    rcx,[rsp+0x30]
	mov    rdx,rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
