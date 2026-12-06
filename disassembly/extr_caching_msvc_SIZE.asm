
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0xa8
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    r14,rcx
	movsxd rdi,DWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    QWORD PTR [rbp+0x7],rsi
	mov    ebx,DWORD PTR [rsi+0x50]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],r9d
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r15
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,rdi
	mov    rdi,QWORD PTR [rbp+0x6f]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    r13d,DWORD PTR [rsi]
	lea    r9,[rbp-0x5]
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rax,[rbp-0x9]
	mov    QWORD PTR [rsp+0x28],r14
	lea    r8,[rbp+0x7f]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rbp+0x77]
	lea    rcx,[rbp-0x1]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x1]
	mov    r9,r15
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x1]
	mov    r14,rax
	call   
	xor    r15d,r15d
	test   rax,rax
	setg   r15b
	call   
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    r12,rax
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rsi+0x4c],eax
	lea    r8,[rip+0x0]        # 
	movsxd r9,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ebx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x48]
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r9d,0x400
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r12
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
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
	mov    ebx,DWORD PTR [rbx]
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x44]
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r12
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x48],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx]
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x40]
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r12
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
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
	mov    ebx,DWORD PTR [rbx]
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x3c]
	mov    QWORD PTR [rsp+0x78],rdi
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x6f]
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x7f],edi
	mov    rdx,r14
	mov    ebx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsi+0x30]
	sete   dil
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rbp+0x6f]
	mov    rcx,QWORD PTR [rbp+0x7]
	mov    QWORD PTR [rsp+0x78],rdx
	add    rcx,0x38
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rdx,rsi
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x48],r8d
	mov    r8,r12
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbp-0x9],edi
	lea    r8,[rip+0x0]        # 
	movsxd r9,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,QWORD PTR [rbp+0x6f]
	sete   dil
	mov    ebx,DWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbp+0x6f]
	xor    r9d,r9d
	mov    rsi,QWORD PTR [rbp+0x7]
	mov    r8,r12
	mov    QWORD PTR [rsp+0x78],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rbx,QWORD PTR [rbp+0x67]
	lea    rcx,[rsi+0x2c]
	mov    DWORD PTR [rsp+0x68],edi
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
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
	mov    ebx,DWORD PTR [rbx]
	xor    edi,edi
	cmp    DWORD PTR [rbp-0x5],edi
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x6f]
	mov    rdx,r14
	sete   dil
	call   
	mov    rdx,QWORD PTR [rbp+0x6f]
	lea    rcx,[rsi+0x28]
	mov    QWORD PTR [rsp+0x78],rdx
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edi
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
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
	mov    rcx,QWORD PTR [rbp+0x6f]
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x77],edi
	mov    rdx,r14
	mov    ebx,DWORD PTR [rbx]
	sete   dil
	call   
	mov    rdx,QWORD PTR [rbp+0x6f]
	lea    rcx,[rsi+0x24]
	mov    QWORD PTR [rsp+0x78],rdx
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edi
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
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
	mov    rcx,QWORD PTR [rbp+0x6f]
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x77],edi
	mov    rdx,r14
	mov    ebx,DWORD PTR [rbx]
	sete   dil
	call   
	mov    rdx,QWORD PTR [rbp+0x6f]
	lea    rcx,[rsi+0x20]
	mov    QWORD PTR [rsp+0x78],rdx
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edi
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x48],edx
	mov    r8,r12
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	xor    eax,eax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x6f]
	lea    r8,[rip+0x0]        # 
	movsxd r9,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rbx]
	mov    rdx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x1c]
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r8,r12
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x48],edx
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edx
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9d,[rdx+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edx
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx]
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x18]
	mov    QWORD PTR [rsp+0x78],rdi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r12
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x48],0x0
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
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x14]
	mov    QWORD PTR [rsp+0x78],rdi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r12
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x48],0x0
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
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x10]
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r9d,0x40
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r12
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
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
	mov    ebx,DWORD PTR [rbx]
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0xc]
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r9d,0x40
	mov    DWORD PTR [rsp+0x70],ebx
	mov    r8,r12
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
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
	mov    ebx,DWORD PTR [rbx]
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x8]
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r8,r12
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x48],edx
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9d,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edx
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
	mov    ebx,DWORD PTR [rbx]
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r8,r12
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rbx,QWORD PTR [rbp+0x67]
	mov    DWORD PTR [rsp+0x68],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x50],r15d
	mov    DWORD PTR [rsp+0x48],edx
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9d,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x10
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
