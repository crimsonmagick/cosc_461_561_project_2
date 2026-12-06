
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    r14,QWORD PTR [rsp+0xf0]
	mov    rsi,r9
	mov    r9d,r8d
	mov    ebp,r8d
	mov    r8,rcx
	mov    r15,rdx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    QWORD PTR [rsi],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [r14],0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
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
	mov    esi,0xfffffffe
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x60]
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x24
	mov    DWORD PTR [rsp+0x30],eax
	add    ecx,eax
	add    ecx,ebp
	mov    DWORD PTR [r14],ecx
	call   
	mov    r8d,0x4
	mov    QWORD PTR [rsi],rax
	lea    rdx,[rsp+0x30]
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rdx,[rsp+0x60]
	mov    ecx,0x20
	mov    r9,rdi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0xfffffffd
	jmp    
	movsxd rcx,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	add    rcx,0x4
	mov    r8d,0x20
	add    rcx,rbx
	xor    esi,esi
	call   
	lea    rcx,[rsp+0x34]
	call   
	call   
	mov    edx,eax
	lea    r9,[rsp+0x60]
	lea    rax,[rsp+0x40]
	xor    r8d,r8d
	lea    rcx,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movsxd rdx,DWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x38]
	add    rdx,0x24
	mov    DWORD PTR [rsp+0x20],ebp
	add    rdx,rbx
	lea    rcx,[rsp+0x34]
	mov    r9,r15
	call   
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x3c]
	movsxd rdx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x34]
	add    rax,rbx
	add    rdx,0x24
	add    rdx,rax
	call   
	lea    rcx,[rsp+0x34]
	call   
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    ecx,0x3
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    ebx,DWORD PTR [rsp+0x30]
	add    ebx,0x24
	lea    edx,[r9+r8*1]
	add    ebx,edx
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    ebx,DWORD PTR [r14]
	setle  cl
	call   
	mov    DWORD PTR [r14],ebx
	mov    rcx,rdi
	call   
	mov    eax,esi
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
