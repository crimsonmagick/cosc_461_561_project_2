
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    eax,DWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    rsi,QWORD PTR [rcx+0x18]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	mov    rbp,r8
	mov    eax,DWORD PTR [rcx+0x14]
	mov    r14,rdx
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    r15,[rbx+0x8]
	mov    QWORD PTR [rsp+0x38],r15
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,r14
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    QWORD PTR [rsp+0x38],r15
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   rdi,rdi
	js     
	cmp    rdi,rbp
	je     
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	mov    DWORD PTR [rsi],0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsi+0x8],0x0
	lea    r9,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	add    DWORD PTR [rbx+0x4],edi
	mov    rax,rdi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
