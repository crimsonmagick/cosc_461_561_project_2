
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    esi,DWORD PTR [rsp+0x120]
	mov    r15,r9
	mov    r14,QWORD PTR [rsp+0x128]
	mov    rbp,r8
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    edx,eax
	mov    r9,r14
	lea    rax,[rsp+0x50]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,0x30
	lea    rdx,[rsp+0x80]
	mov    rcx,rdi
	call   
	lea    r8,[rsp+0x50]
	mov    ecx,esi
	lea    rdx,[rsp+0x60]
	call   
	mov    r9d,0x30
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x80]
	mov    rbx,rax
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    edx,eax
	mov    r9,r14
	lea    rax,[rsp+0x50]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbp
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    r8,[rsp+0x50]
	mov    ecx,esi
	lea    rdx,[rsp+0x60]
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x40]
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r8d,0x30
	mov    rdx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
