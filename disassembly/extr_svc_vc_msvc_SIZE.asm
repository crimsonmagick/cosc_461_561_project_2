
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    esi,ecx
	mov    edi,r8d
	xor    ecx,ecx
	mov    ebx,edx
	cmp    esi,0xffffffff
	setne  cl
	call   
	mov    r8d,edi
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    edi,0x10
	lea    r8,[rbp-0x20]
	lea    rdx,[rbp-0x18]
	mov    DWORD PTR [rbp-0x20],edi
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp-0x10]
	lea    rdx,[rbp-0x18]
	mov    rcx,rax
	call   
	lea    r8,[rbp-0x20]
	mov    DWORD PTR [rbp-0x20],edi
	lea    rdx,[rbp-0x18]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	jmp    
	mov    r8,QWORD PTR [rbp-0x10]
	lea    rdx,[rbp-0x18]
	mov    rcx,rax
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
