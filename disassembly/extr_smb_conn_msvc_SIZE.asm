
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x38
	mov    r15,r9
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rdi,r8
	mov    QWORD PTR [rbp+0x50],0x0
	mov    r14,rdx
	mov    QWORD PTR [r9],0x0
	mov    rsi,rcx
	call   
	test   eax,eax
	jne    
	mov    r9,r15
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    r9,[rbp+0x50]
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    r8,[rbp+0x50]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    rdx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rbp+0x50]
	lea    r9,[rbp-0x18]
	mov    r8,rdi
	mov    rdx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rsi+0x8],rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,rdi
	call   
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    rdx,rdi
	call   
	jmp    
	call   
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rbp+0x50]
	mov    QWORD PTR [r15],rax
	jmp    
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
