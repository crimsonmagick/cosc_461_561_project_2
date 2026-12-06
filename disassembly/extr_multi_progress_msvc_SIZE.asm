
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,rcx
	mov    r14,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r15,rax
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rbx,rax
	mov    r9,rax
	jmp    
	lea    r8,[rsp+0x60]
	mov    edx,0x4
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	cmp    rax,rbp
	jne    
	lea    r8,[rsp+0x60]
	mov    edx,0x5
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	lea    rdx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rcx,rax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rdx,rsi
	mov    QWORD PTR [r14],rax
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    rcx,rbx
	call   
	mov    r9,rbx
	mov    ecx,DWORD PTR [r15]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x60],0x0
	lea    edx,[r8+0x1]
	call   
	mov    rcx,rbx
	test   eax,eax
	jne    
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rax,rdi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
