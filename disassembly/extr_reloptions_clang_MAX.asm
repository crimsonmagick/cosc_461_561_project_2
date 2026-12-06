
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rax],r14d
	mov    DWORD PTR [rax+0x4],ebp
	mov    DWORD PTR [rax+0x8],ebx
	mov    rdi,rax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
