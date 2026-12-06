
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x30
	mov    ebp,r9d
	mov    rsi,r8
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edx,edx
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x2c]
	xor    r9d,r9d
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x28]
	xor    r9d,r9d
	xor    edx,edx
	call   
	mov    rcx,r14
	call   
	mov    QWORD PTR [r14+0x20],rbx
	mov    r9,r14
	mov    QWORD PTR [r14+0x18],rdi
	xor    edx,edx
	mov    QWORD PTR [r14+0x10],rsi
	xor    ecx,ecx
	mov    DWORD PTR [r14+0x8],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,r14
	mov    DWORD PTR [r14+0x4],eax
	call   
	mov    rax,r14
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
