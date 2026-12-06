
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
	mov    ebx,ecx
	mov    DWORD PTR [rbp-0x2c],0x0
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x2c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    DWORD PTR [rbp-0xc],eax
	mov    r8,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsi]
	lea    rdx,[rbp-0x28]
	mov    rcx,rdi
	lea    rsi,[rsi+0x8]
	dec    ebx
	call   
	mov    rdx,rdi
	test   eax,eax
	jne    
	lea    rcx,[rbp-0x28]
	call   
	mov    rdx,rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	lea    ecx,[rbx+0x2]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x30],0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	sbb    ecx,ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,rax
	call   
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	sbb    ecx,ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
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
