
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	xor    eax,eax
	mov    r14,r9
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x68],rax
	mov    rbp,rdx
	mov    QWORD PTR [r9],rax
	mov    rsi,rcx
	call   
	test   eax,eax
	jne    
	mov    r9,r14
	mov    QWORD PTR [rsp+0x50],rbx
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    r9,[rsp+0x68]
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    r8,[rsp+0x68]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    r9,[rsp+0x20]
	mov    r8,rdi
	mov    rdx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsi+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r14],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,rdi
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rdi
	call   
	jmp    
	call   
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r14],rax
	jmp    
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
