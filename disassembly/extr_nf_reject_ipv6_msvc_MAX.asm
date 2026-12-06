
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    esi,r9d
	mov    rcx,rdx
	mov    ebp,r8d
	call   
	mov    edx,0x10
	mov    rcx,r14
	mov    rdi,rax
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],esi
	mov    DWORD PTR [rbx+0xc],ebp
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],eax
	mov    rax,rbx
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
