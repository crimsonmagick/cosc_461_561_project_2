
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r14,rcx
	mov    eax,r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r15,r9
	mov    rbp,rdx
	lea    r9,[rsp+0x30]
	mov    ecx,eax
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x3
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rcx],rbx
	je     
	lea    r8,[rcx+rbx*8]
	mov    rdx,rbp
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    QWORD PTR [rcx+rbx*8],0x0
	jne    
	mov    rcx,rdi
	call   
	add    rax,0xfffffffffffffffe
	mov    QWORD PTR [rsi],rax
	cmp    rax,0x2
	jb     
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rsp+0xa0]
	ja     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    r8,rbx
	mov    rcx,r15
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    rbx,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
