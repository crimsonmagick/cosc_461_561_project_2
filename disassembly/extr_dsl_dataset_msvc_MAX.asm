
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x18],r8
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,rcx
	mov    rbp,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rax,[rsp+0x70]
	mov    r9d,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,ebx
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    r8,[rsp+0x60]
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [r14+0x18]
	mov    rdx,rbp
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	lea    rcx,[r14+0x8]
	call   
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [r14+0x10]
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rax]
	sub    rdx,r8
	sub    rdi,r8
	call   
	mov    rdx,rdi
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    rdi,rax
	lea    rcx,[r14+0x8]
	mov    rax,QWORD PTR [rsp+0x60]
	sub    rdi,rbx
	mov    QWORD PTR [r14+0x10],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [r14]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
