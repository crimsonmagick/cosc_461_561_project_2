
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    r15,r8
	mov    r14,rdx
	mov    r12,rcx
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rcx,[rax+rbp*4]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,rax
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR [r12]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsi]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rdi],rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebp
	call   
	cmp    ebp,eax
	jb     
	xor    ecx,ecx
	mov    QWORD PTR [rdi+0x8],r14
	cmp    QWORD PTR [rdi],rcx
	mov    QWORD PTR [rdi+0x10],r15
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
