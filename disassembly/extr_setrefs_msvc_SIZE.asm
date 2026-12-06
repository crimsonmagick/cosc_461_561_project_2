
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rdi,rdx
	mov    rsi,r8
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rbp-0x50]
	mov    r14,r9
	lea    r8d,[rdx+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	xor    edx,edx
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x48],rax
	lea    r8d,[rdx+0x28]
	mov    DWORD PTR [rbp-0x50],0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x8],eax
	mov    rcx,rbx
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [r14],eax
	add    rsp,0x70
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
