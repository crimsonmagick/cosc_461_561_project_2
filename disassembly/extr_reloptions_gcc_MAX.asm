
<.text>:
	push   r12
	mov    r12d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	push   rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	push   rbx
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    ebx,r9d
	call   
	mov    DWORD PTR [rax],r12d
	mov    rdi,rax
	mov    DWORD PTR [rax+0x4],ebp
	mov    DWORD PTR [rax+0x8],ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
