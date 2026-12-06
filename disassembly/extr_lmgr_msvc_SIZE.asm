
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    rbx,r9
	mov    r14d,r8d
	mov    esi,edx
	mov    edi,ecx
	je     
	mov    ecx,edx
	call   
	mov    ecx,eax
	call   
	mov    ecx,r14d
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],r14d
	mov    QWORD PTR [rbp-0x20],rbx
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    edx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	xor    r8d,r8d
	call   
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    ecx,eax
	call   
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    edx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	xor    r8d,r8d
	call   
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,0x3e8
	call   
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
