
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx]
	mov    r12,r9
	mov    r13d,r8d
	mov    r15d,edx
	mov    rbx,rcx
	call   
	mov    ebp,DWORD PTR [rsp+0x90]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rbp*4+0xc]
	mov    edx,r14d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    ecx,r14d
	mov    DWORD PTR [rax],r15d
	mov    DWORD PTR [rax+0x4],r13d
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rdi+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rdi+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx],0x4
	call   
	mov    DWORD PTR [rbx+0x8],eax
	lea    r8d,[rbp*4+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    DWORD PTR [rdi+0x14],eax
	mov    DWORD PTR [rdi+0x10],r15d
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
