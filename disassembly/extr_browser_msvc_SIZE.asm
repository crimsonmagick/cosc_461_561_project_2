
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	xor    edx,edx
	mov    r14,rcx
	lea    rcx,[rbp-0x20]
	lea    r8d,[rdx+0x18]
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	or     eax,0xffffffff
	jmp    
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	xor    r9d,r9d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    edx,0x320
	mov    r8d,0x258
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rbp-0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rbp-0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rbp-0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rbp-0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rbp-0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rbp-0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rbp-0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    r9,[rbp-0x20]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,eax
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	xor    r9d,r9d
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	jmp    
	call   
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
