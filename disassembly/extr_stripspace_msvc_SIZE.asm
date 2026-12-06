
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    QWORD PTR [rbp-0x28],rax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,rdx
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x73
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x63
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	lea    r9,[rbp-0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,rdi
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x28]
	mov    r8d,0x400
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,ecx
	je     
	lea    rcx,[rbp-0x28]
	call   
	jmp    
	xor    edx,edx
	cmp    eax,ecx
	lea    rcx,[rbp-0x28]
	sete   dl
	call   
	mov    r8d,DWORD PTR [rbp-0x28]
	mov    ecx,0x1
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	lea    rcx,[rbp-0x28]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
