
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x180]
	sub    rsp,0x280
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x170],rax
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x28],rdx
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    r15,rdx
	mov    edx,DWORD PTR [rcx]
	mov    r12,r9
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rbp-0x70]
	call   
	mov    rcx,r15
	call   
	mov    edi,eax
	lea    rax,[r15+0x4]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    esi,eax
	lea    rax,[r15+0x8]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    r14d,eax
	lea    rax,[r15+0xc]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    r15d,eax
	test   r12,r12
	je     
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rsp+0x48],eax
	call   
	lea    rcx,[rbx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	lea    rcx,[rbx+0xc]
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    r12,0x20
	jb     
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0x14]
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	lea    rcx,[rbx+0x18]
	mov    DWORD PTR [rsp+0x54],eax
	call   
	lea    rcx,[rbx+0x1c]
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x5c],eax
	mov    r8d,0x20
	mov    DWORD PTR [rsp+0x64],eax
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x68]
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x48]
	lea    rdx,[rbp-0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,rbx
	xor    edx,edi
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rbx+0x4]
	xor    edx,esi
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rbx+0x8]
	xor    edx,r14d
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rbx+0xc]
	xor    edx,r15d
	call   
	cmp    r12,0x20
	jb     
	mov    edx,DWORD PTR [rsp+0x68]
	lea    rcx,[rbx+0x10]
	xor    edx,DWORD PTR [rsp+0x4c]
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	lea    rcx,[rbx+0x14]
	xor    edx,DWORD PTR [rsp+0x54]
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	lea    rcx,[rbx+0x18]
	xor    edx,DWORD PTR [rsp+0x5c]
	call   
	mov    edx,DWORD PTR [rbp-0x80]
	lea    rcx,[rbx+0x1c]
	xor    edx,DWORD PTR [rsp+0x64]
	call   
	mov    edi,DWORD PTR [rsp+0x6c]
	add    rbx,0x20
	mov    esi,DWORD PTR [rsp+0x74]
	mov    r14d,DWORD PTR [rsp+0x7c]
	mov    r15d,DWORD PTR [rbp-0x7c]
	sub    r12,0x20
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x68]
	mov    esi,DWORD PTR [rsp+0x70]
	mov    r14d,DWORD PTR [rsp+0x78]
	mov    r15d,DWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,r15d
	call   
	mov    rcx,QWORD PTR [rbp+0x170]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x2d8]
	add    rsp,0x280
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
