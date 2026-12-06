
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    r14d,r9d
	mov    ecx,0x28
	mov    ebp,r8d
	mov    rbx,rdx
	call   
	mov    r8d,0x8
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],r10d
	mov    rcx,rbx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],r10d
	mov    QWORD PTR [rdi+0x10],rax
	call   
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,rdi
	mov    QWORD PTR [rdi+0x20],rsi
	mov    DWORD PTR [rdi+0x1c],ebp
	mov    DWORD PTR [rdi+0x18],r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
