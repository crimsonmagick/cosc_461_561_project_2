
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r14,rcx
	mov    r15,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,r15
	mov    rbp,rax
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	test   ebx,ebx
	je     
	mov    eax,ebx
	jmp    
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r8d,eax
	mov    rdx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
