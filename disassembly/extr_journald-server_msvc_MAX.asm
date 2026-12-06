
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r14,rcx
	mov    rcx,rbx
	mov    esi,r8d
	mov    rbp,rdx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax],0x1
	mov    QWORD PTR [rax+0x8],0xffffffffffffffff
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    ebx,ebx
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rbp
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    ebx,ebx
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rbp
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	mov    QWORD PTR [rsp+0x70],rdi
	mov    edx,0x400
	mov    rdi,QWORD PTR [rsp+0xb0]
	mov    rcx,rbx
	lea    r8,[rdi+0x8]
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r8,rbp
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rdi],0x1
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x48
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
