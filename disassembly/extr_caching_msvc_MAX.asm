
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x98
	mov    r13,QWORD PTR [rcx+0x10]
	mov    rsi,rdx
	movsxd rdi,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    ebx,DWORD PTR [r13+0x50]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],r9d
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,rdi
	lea    rax,[rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rdi,QWORD PTR [rsp+0xe0]
	lea    r9,[rsp+0x84]
	mov    r12d,DWORD PTR [r13+0x0]
	lea    r8,[rsp+0xf8]
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdx,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x88]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x88]
	mov    r9,rbp
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rbp,rax
	call   
	xor    r14d,r14d
	test   rax,rax
	setg   r14b
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r15,rax
	call   
	mov    DWORD PTR [r13+0x4c],eax
	lea    r8,[rip+0x0]        # 
	movsxd r9,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x48]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r9d,0x400
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x44]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x20
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x40]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x3e8
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x3c]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x70],ebx
	mov    DWORD PTR [rsp+0x68],edx
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x8
	mov    r8,r15
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	mov    ebx,DWORD PTR [rdi]
	lea    r8,[rip+0x0]        # 
	movsxd r9,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xf8],edi
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rsi,QWORD PTR [r13+0x30]
	sete   dil
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x38]
	mov    rdx,QWORD PTR [rsp+0xe8]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x78],rdx
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rbx,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x68],edi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8,r15
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x80],edi
	lea    r8,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0xe8]
	mov    rdx,rbp
	movsxd r9,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    ebx,DWORD PTR [rbx]
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x2c]
	mov    QWORD PTR [rsp+0x78],rsi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    rbx,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x68],edi
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx]
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x84],edi
	mov    rdx,rbp
	mov    rcx,rsi
	sete   dil
	call   
	lea    rcx,[r13+0x28]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    rbx,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x68],edi
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx]
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xf0],edi
	mov    rdx,rbp
	mov    rcx,rsi
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x24]
	mov    QWORD PTR [rsp+0x78],rsi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    rbx,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x68],edi
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx]
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xf0],edi
	mov    rdx,rbp
	mov    rcx,rsi
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x20]
	mov    QWORD PTR [rsp+0x78],rsi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x68],edi
	mov    rdi,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x38],0x4
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x1c]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r9d,0x10
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x18]
	mov    QWORD PTR [rsp+0x78],rsi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x68],edx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edx
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x14]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    DWORD PTR [rsp+0x70],ebx
	mov    DWORD PTR [rsp+0x68],edx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],edx
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x10]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r9d,0x40
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x10
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0xc]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r9d,0x40
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x10
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x8]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    DWORD PTR [rsp+0x70],ebx
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9d,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    DWORD PTR [rsp+0x38],0x4
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x4]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r9d,0x4
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r12d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x10
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
