
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    r14,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    eax,[rdi+0x1]
	jmp    
	xor    ebx,ebx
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
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	lea    rcx,[rbp-0x20]
	mov    DWORD PTR [rbp+0x38],0x0
	call   
	lea    rcx,[rbp+0x48]
	call   
	lea    rcx,[rbp+0x40]
	call   
	lea    rdx,[rbp-0x1c]
	mov    rcx,rdi
	call   
	lea    rax,[rbp+0x38]
	mov    rcx,rdi
	lea    r9,[rbp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp+0x48]
	lea    rdx,[rbp-0x20]
	call   
	lea    rdx,[rbp-0x18]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	test   ecx,ecx
	jle    
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rbp-0x10],edx
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0xc],0x3e8
	mov    ecx,DWORD PTR [rbp+0x38]
	lea    rax,[rbp-0x10]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp+0x40]
	lea    r8,[rbp+0x48]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
