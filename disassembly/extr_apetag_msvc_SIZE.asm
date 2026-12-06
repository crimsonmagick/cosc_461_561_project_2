
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rsi,rcx
	mov    QWORD PTR [rbp+0x38],0x0
	lea    rcx,[rbp+0x38]
	mov    QWORD PTR [rbp+0x40],0x0
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    rcx,rsi
	xor    r14d,r14d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	xor    r8d,r8d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    r8d,ebx
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	inc    r14d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    r8,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rbp+0x38]
	lea    rdx,[rbp+0x40]
	call   
	test   eax,eax
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	mov    edi,0x8
	mov    r8d,edi
	add    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbp+0x40]
	mov    r8d,ebx
	sub    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rbp+0x40],0x0
	jne    
	lea    rdx,[rbp+0x40]
	call   
	lea    rcx,[rbp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,r15d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
