
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	neg    ecx
	call   
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rax
	call   
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rsi
	mov    rdi,rax
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rax],rcx
	mov    rcx,rbx
	mov    DWORD PTR [rax+0x8],0x4
	call   
	mov    ecx,0xa
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
