
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    rsi,rcx
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	test   rcx,rcx
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    r15,[rsi+0x1c]
	mov    r9d,DWORD PTR [rsi+0x2c]
	mov    r8d,DWORD PTR [rsi+0x30]
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ebx,DWORD PTR [rsi+0x18]
	lea    rcx,[rsi+0x8]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rsi]
	mov    r9d,ebp
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    rdx,rax
	call   
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
