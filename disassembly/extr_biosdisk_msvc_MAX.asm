
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rcx
	add    rcx,0x8
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ebx,eax
	call   
	cmp    ebx,0xffffffff
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    rcx,rdi
	mov    edx,r8d
	imul   edx,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    r14d,DWORD PTR [rdi]
	mov    r15d,DWORD PTR [rdi+0x4]
	inc    r14d
	mov    rcx,QWORD PTR [rdi+0x8]
	jmp    
	xor    r14d,r14d
	xor    r15d,r15d
	cmp    ebx,0x80
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	and    ebx,0x7f
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    rcx,rsi
	je     
	cmp    BYTE PTR [rcx],0x0
	cmove  ebx,eax
	mov    r9d,r15d
	mov    r8d,ebx
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
