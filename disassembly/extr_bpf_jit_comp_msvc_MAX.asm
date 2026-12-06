
<.text$mn>:
	rex push rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13d,DWORD PTR [rcx]
	lea    ecx,[r13+0x1]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],r12
	lea    r8,[rsp+0x20]
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],r12d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],r12
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x48],r14
	lea    r8,[rsp+0x20]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],r15
	mov    rcx,rdi
	call   
	lea    rdx,[rsp+0x20]
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rax*4+0x0]
	add    ecx,r14d
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rbx
	mov    ebx,0x1
	shr    rcx,0x2
	mov    QWORD PTR [rsp+0x88],rsi
	lea    rsi,[rax+rcx*4]
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],r12d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    r9,rbp
	lea    r8,[rsp+0x20]
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8d,r14d
	mov    edx,ebx
	lea    eax,[rax*4+0x0]
	sub    r8d,eax
	call   
	inc    ebx
	cmp    ebx,0x3
	jl     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r9,rsi
	mov    r8d,ebx
	mov    edx,r14d
	mov    ecx,r13d
	call   
	mov    eax,r14d
	mov    rcx,rsi
	shr    rax,0x2
	lea    rdx,[rsi+rax*4]
	call   
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rdi+0x8],r15
	mov    DWORD PTR [rdi+0x4],0x1
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rcx,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	ret
	...
