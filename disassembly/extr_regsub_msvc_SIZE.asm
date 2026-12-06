
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0x100
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	cmp    BYTE PTR [r8],0x0
	mov    rsi,r8
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rcx
	mov    r8d,r9d
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,rsi
	xor    r15d,r15d
	xor    edi,edi
	xor    ebx,ebx
	call   
	mov    r14,rax
	test   rax,rax
	js     
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8d,eax
	lea    rcx,[rsp+0x30]
	mov    rdx,rsi
	call   
	lea    rdx,[rsp+0x40]
	mov    r8,rsi
	lea    rcx,[rsp+0x38]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   r15d,r15d
	jne    
	cmp    QWORD PTR [rsp+0x50],rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x50],rbx
	jne    
	lea    rdi,[rbx+0x1]
	mov    r15d,0x1
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rsp+0x40]
	lea    rax,[rsp+0x50]
	mov    r9,rsi
	mov    r8,r12
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    r15d,r15d
	mov    rdi,rbx
	cmp    rdi,r14
	jle    
	jmp    
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax+rcx*1],0x0
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	add    rsp,0x100
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
