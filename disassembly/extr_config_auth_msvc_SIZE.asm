
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    r14,rcx
	mov    QWORD PTR [rcx],0x0
	mov    rbp,r8
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rax-0x38],rsi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	test   rcx,rcx
	je     
	mov    r8,rsi
	lea    rdx,[rsp+0x38]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x30]
	mov    r9,rsi
	mov    r8,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rsi
	mov    rdi,rax
	mov    QWORD PTR [r14],rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
