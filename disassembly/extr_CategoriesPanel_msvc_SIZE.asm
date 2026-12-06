
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rcx]
	mov    r14,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rax]
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,rax
	mov    r9d,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x10]
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r8+0x4]
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    r9,rax
	mov    r8,rsi
	mov    rdi,rax
	mov    QWORD PTR [rax],rsi
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	mov    ecx,DWORD PTR [r14]
	mov    r8d,0x14
	mov    rdx,rsi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [r14]
	mov    r8d,0x14
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [r14]
	or     r8d,0xffffffff
	mov    rdx,rbx
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
