
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	lea    rbp,[rsp-0x180]
	sub    rsp,0x280
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x170],rax
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    r14,rdx
	mov    edx,DWORD PTR [rcx]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rbp-0x70]
	call   
	mov    rcx,r14
	call   
	mov    r12d,eax
	lea    rax,[r14+0x4]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    r13d,eax
	lea    rax,[r14+0x8]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    esi,eax
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[r14+0xc]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    r14d,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x2d8],r15
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	lea    rcx,[rbx+0x8]
	mov    DWORD PTR [rsp+0x58],eax
	call   
	lea    rcx,[rbx+0xc]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    DWORD PTR [rsp+0x68],eax
	cmp    rdi,0x20
	jb     
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0x14]
	mov    DWORD PTR [rsp+0x54],eax
	call   
	lea    rcx,[rbx+0x18]
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	lea    rcx,[rbx+0x1c]
	mov    DWORD PTR [rsp+0x64],eax
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x5c],eax
	mov    DWORD PTR [rsp+0x64],eax
	mov    r8d,0x20
	mov    DWORD PTR [rsp+0x6c],eax
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x70]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x50]
	lea    rdx,[rbp-0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rbx
	xor    edx,r12d
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rbx+0x4]
	xor    edx,r13d
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rbx+0x8]
	xor    edx,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	lea    rcx,[rbx+0xc]
	xor    edx,DWORD PTR [rsp+0x24]
	call   
	cmp    rdi,0x20
	jb     
	mov    edx,DWORD PTR [rsp+0x70]
	lea    rcx,[rbx+0x10]
	xor    edx,DWORD PTR [rsp+0x54]
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	lea    rcx,[rbx+0x14]
	xor    edx,DWORD PTR [rsp+0x5c]
	call   
	mov    edx,DWORD PTR [rbp-0x80]
	lea    rcx,[rbx+0x18]
	xor    edx,DWORD PTR [rsp+0x64]
	call   
	mov    edx,DWORD PTR [rbp-0x78]
	lea    rcx,[rbx+0x1c]
	xor    edx,DWORD PTR [rsp+0x6c]
	call   
	mov    esi,DWORD PTR [rbp-0x7c]
	add    rbx,0x20
	mov    r14d,DWORD PTR [rbp-0x74]
	mov    r12d,DWORD PTR [rsp+0x74]
	mov    r13d,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x20],esi
	mov    DWORD PTR [rsp+0x24],r14d
	sub    rdi,0x20
	jne    
	jmp    
	mov    r12d,DWORD PTR [rsp+0x70]
	mov    r13d,DWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rbp-0x80]
	mov    r14d,DWORD PTR [rbp-0x78]
	mov    r15,QWORD PTR [rsp+0x2d8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,r12d
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,r13d
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,r14d
	call   
	mov    rcx,QWORD PTR [rbp+0x170]
	xor    rcx,rsp
	call   
	add    rsp,0x280
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
