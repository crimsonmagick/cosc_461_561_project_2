
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xb8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rcx]
	test   DWORD PTR [rcx],eax
	je     
	mov    eax,DWORD PTR [rcx+0x4]
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdx+0x58]
	xor    r9d,r9d
	cmp    QWORD PTR [rdx+0x8],r9
	mov    edi,DWORD PTR [rdx+0x60]
	mov    rbp,QWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x100],eax
	lea    esi,[r9+0x1]
	mov    eax,DWORD PTR [rcx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x108],eax
	mov    r13,rcx
	mov    rax,rcx
	mov    r12,rcx
	cmovne rax,r8
	mov    r15,rcx
	cmp    QWORD PTR [rdx+0x10],r9
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rax
	mov    r14,rcx
	mov    rax,rcx
	cmovne rax,r8
	cmp    QWORD PTR [rdx+0x18],r9
	mov    QWORD PTR [rsp+0x118],rax
	lea    r8,[rip+0x0]        # 
	mov    rax,rcx
	cmovne rax,r8
	cmp    QWORD PTR [rdx+0x20],r9
	mov    QWORD PTR [rsp+0x90],rax
	lea    r8,[rip+0x0]        # 
	mov    rax,rcx
	cmovne rax,r8
	cmp    QWORD PTR [rdx+0x28],r9
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rip+0x0]        # 
	cmovne r13,rax
	cmp    QWORD PTR [rdx+0x30],r9
	lea    rax,[rip+0x0]        # 
	cmovne r12,rax
	cmp    QWORD PTR [rdx+0x38],r9
	lea    rax,[rip+0x0]        # 
	cmovne r15,rax
	cmp    QWORD PTR [rdx+0x40],r9
	lea    rax,[rip+0x0]        # 
	cmovne r14,rax
	cmp    QWORD PTR [rdx+0x48],r9
	lea    rax,[rip+0x0]        # 
	cmovne rcx,rax
	sub    rsi,QWORD PTR [rdx+0x50]
	mov    QWORD PTR [rsp+0xa0],rcx
	mov    ecx,DWORD PTR [rdx+0x5c]
	call   
	mov    ecx,DWORD PTR [rsp+0x100]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x88],ecx
	mov    ecx,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x80],ecx
	mov    rcx,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x78],rcx
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x70],rcx
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x68],rcx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0xb8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
