
<.text$mn>:
	rex push rbx
	push   rbp
	sub    rsp,0x68
	mov    rbp,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	add    rsp,0x68
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x50],r14
	xor    r14d,r14d
	mov    edi,r14d
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x34],0x1
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x88],r14d
	call   
	lea    rcx,[rsp+0x98]
	call   
	lea    rcx,[rsp+0x90]
	call   
	lea    rdx,[rsp+0x34]
	mov    rcx,rbx
	call   
	lea    rax,[rsp+0x88]
	mov    rcx,rbx
	lea    r9,[rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x98]
	lea    rdx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	test   ecx,ecx
	jle    
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rsp+0x40],edx
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    DWORD PTR [rsp+0x40],r14d
	mov    DWORD PTR [rsp+0x44],0x3e8
	mov    ecx,DWORD PTR [rsp+0x88]
	lea    rax,[rsp+0x40]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x90]
	lea    r8,[rsp+0x98]
	lea    rdx,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x34],r14d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	pop    rbp
	pop    rbx
	ret
	...
