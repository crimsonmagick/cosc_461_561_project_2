
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xf],rax
	mov    rsi,QWORD PTR [rbp+0x7f]
	mov    r15,r9
	mov    r9d,r8d
	mov    r14d,r8d
	mov    r8,rcx
	mov    r12,rdx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    QWORD PTR [r15],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsi],0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	lea    ebx,[rdi-0x2]
	jmp    
	mov    rcx,rbx
	call   
	lea    rdx,[rbp-0x31]
	lea    rcx,[rbp-0x11]
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x24
	mov    DWORD PTR [rbp-0x41],eax
	add    ecx,eax
	add    ecx,r14d
	mov    DWORD PTR [rsi],ecx
	call   
	mov    r8d,0x4
	mov    QWORD PTR [r15],rax
	lea    rdx,[rbp-0x41]
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rdx,[rbp-0x11]
	mov    r15d,0x20
	mov    r9,rdi
	mov    ecx,r15d
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    ebx,[r15-0x23]
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x41]
	lea    rdx,[rbp-0x31]
	add    rcx,0x4
	mov    r8d,r15d
	add    rcx,rbx
	call   
	lea    rcx,[rbp-0x3d]
	call   
	call   
	mov    edx,eax
	lea    r9,[rbp-0x11]
	lea    rax,[rbp-0x31]
	xor    r8d,r8d
	lea    rcx,[rbp-0x3d]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movsxd rdx,DWORD PTR [rbp-0x41]
	lea    r8,[rbp-0x39]
	add    rdx,0x24
	mov    DWORD PTR [rsp+0x20],r14d
	add    rdx,rbx
	lea    rcx,[rbp-0x3d]
	mov    r9,r12
	call   
	movsxd rax,DWORD PTR [rbp-0x39]
	lea    r8,[rbp-0x35]
	movsxd rdx,DWORD PTR [rbp-0x41]
	lea    rcx,[rbp-0x3d]
	add    rax,rbx
	add    rdx,0x24
	add    rdx,rax
	call   
	lea    rcx,[rbp-0x3d]
	call   
	mov    r9d,DWORD PTR [rbp-0x35]
	mov    ecx,0x3
	mov    r8d,DWORD PTR [rbp-0x39]
	mov    ebx,DWORD PTR [rbp-0x41]
	add    ebx,0x24
	lea    edx,[r9+r8*1]
	add    ebx,edx
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    ebx,DWORD PTR [rsi]
	setle  cl
	call   
	mov    DWORD PTR [rsi],ebx
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0xf]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
