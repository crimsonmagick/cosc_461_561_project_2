
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [r8]
	mov    r12,r9
	mov    r15,QWORD PTR [rsp+0xd8]
	mov    rbp,rdx
	mov    ebx,ecx
	mov    r14,QWORD PTR [rax]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x70],rdi
	lea    rcx,[rsp+0x30]
	xor    edx,edx
	mov    r8d,0x1
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [r14]
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],0xffffffff
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [r15]
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [r14]
	mov    r9d,0x18
	call   
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x48]
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,r12
	mov    rcx,rsi
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	mov    r8d,0x18
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    r8d,0x10
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
