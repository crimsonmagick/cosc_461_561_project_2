
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,rcx
	lea    rdx,[rcx+0xc]
	lea    rcx,[rsp+0x40]
	mov    r8d,0x10
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r14d,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r12,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    rdi,rax
	call   
	mov    ecx,r14d
	mov    rbx,rax
	call   
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r9,rax
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r8d,r12d
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
