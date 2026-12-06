
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    ebp,r9d
	mov    rcx,rdx
	mov    esi,r8d
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    edx,0x40
	mov    rcx,r14
	call   
	mov    rdi,rax
	mov    DWORD PTR [rax],0x4
	mov    DWORD PTR [rax+0x4],0x10
	mov    QWORD PTR [rax+0x38],0x0
	mov    QWORD PTR [rax+0x30],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x28],rax
	mov    DWORD PTR [rdi+0x20],esi
	mov    QWORD PTR [rdi+0x18],0x0
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0xc],ecx
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    DWORD PTR [rdi+0x8],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,rdi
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
