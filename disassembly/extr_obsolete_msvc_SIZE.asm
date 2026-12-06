
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0x100
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xf],rax
	mov    rbx,QWORD PTR [rbp+0x7f]
	mov    rsi,rcx
	lea    rcx,[rsp+0x20]
	mov    r15,r9
	mov    rdi,r8
	mov    r14,rdx
	call   
	mov    r12d,0x20
	lea    rdx,[rbx+0x20]
	mov    r8d,r12d
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,r15
	lea    rcx,[rsp+0x20]
	mov    rdx,rdi
	call   
	lea    rdx,[rbp-0x71]
	lea    rcx,[rsp+0x20]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x24]
	call   
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rbp-0x71]
	call   
	lea    rdx,[rbp-0x71]
	lea    rcx,[rsp+0x28]
	call   
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,r12d
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8,r15
	lea    rcx,[rsp+0x20]
	mov    rdx,rdi
	call   
	lea    rdx,[rbp-0x31]
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rbp-0x31]
	call   
	mov    r9,rbx
	lea    r8,[rbp-0x71]
	lea    rdx,[rbp-0x31]
	lea    rcx,[rsp+0x50]
	call   
	lea    edx,[r12+0x20]
	lea    rcx,[rbp-0x31]
	call   
	lea    rcx,[rsi+0x20]
	mov    r8,r15
	mov    rdx,rdi
	call   
	mov    r8d,r12d
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   
	lea    rcx,[rsi+0x20]
	mov    r8d,r12d
	add    rcx,r15
	lea    rdx,[rsp+0x50]
	call   
	lea    rax,[r15+0x40]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xf]
	xor    rcx,rsp
	call   
	add    rsp,0x100
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
