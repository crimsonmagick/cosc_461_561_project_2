
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,rdx
	mov    QWORD PTR [rbp-0x48],0x0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rbp-0x48]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rbp-0x38]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x30]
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
	mov    DWORD PTR [rbp-0xc],eax
	cmp    esi,0x1
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rdi+0x8]
	add    rbx,0xa
	mov    rdx,rbx
	jmp    
	xor    ebx,ebx
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x40]
	mov    r8d,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x28]
	mov    r8,r14
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,esi
	mov    DWORD PTR [rbp-0x2c],0x1
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	test   rcx,rcx
	jne    
	test   rbx,rbx
	jmp    
	test   rbx,rbx
	je     
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	test   eax,eax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp-0x50]
	lea    rcx,[rbp-0x4c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x40]
	lea    rcx,[rbp-0x4c]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
