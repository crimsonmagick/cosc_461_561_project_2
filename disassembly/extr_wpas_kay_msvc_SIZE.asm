
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r8d,DWORD PTR [rdx]
	mov    r14,rdx
	and    r8d,eax
	mov    rbx,rcx
	cmp    r8d,eax
	jne    
	lea    esi,[rbp+0xc]
	mov    ecx,esi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,r14
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    r8d,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi],r8d
	mov    edx,DWORD PTR [r14+0xc]
	call   
	mov    r8d,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi],r8d
	mov    edx,DWORD PTR [r14+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbx]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rax,rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
