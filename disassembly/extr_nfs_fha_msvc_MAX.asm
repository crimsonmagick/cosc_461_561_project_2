
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	xor    ebx,ebx
	mov    r13,rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [r13+0x28]
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	lea    rcx,[rax+rdx*4]
	lea    rdx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[r13+0x20]
	mov    ecx,DWORD PTR [r13+0x4]
	lea    rdi,[r13+0x1c]
	mov    DWORD PTR [rbx],eax
	lea    rsi,[r13+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[r13+0x14]
	mov    DWORD PTR [rdi],eax
	lea    r15,[r13+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[r13+0xc]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	lea    r9,[rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,eax
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[r13+0x8]
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[r13+0x8]
	lea    rax,[rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[r13+0x8]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[r13+0x8]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rcx,[r13+0x8]
	call   
	mov    ecx,DWORD PTR [r13+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[r13+0x8]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r13+0x4]
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r13+0x0]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],ebx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[r13+0x8]
	mov    DWORD PTR [rsp+0x20],edi
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
