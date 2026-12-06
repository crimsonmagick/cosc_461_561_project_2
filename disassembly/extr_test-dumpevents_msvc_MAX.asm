
<.text$mn>:
	rex push rbp
	push   rdi
	lea    rbp,[rsp-0x68]
	sub    rsp,0x168
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x48],rax
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp+0x0],0x1
	mov    edx,0x2
	mov    DWORD PTR [rbp+0x18],0x2
	mov    ecx,edx
	mov    DWORD PTR [rbp+0x1c],0x7a120
	xor    edi,edi
	movups XMMWORD PTR [rbp+0x8],xmm0
	movups XMMWORD PTR [rbp+0x20],xmm0
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x10]
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	js     
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x180],rbx
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x2
	mov    rbx,QWORD PTR [rsp+0x180]
	mov    rcx,QWORD PTR [rbp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x168
	pop    rdi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x188],rsi
	lea    rdx,[rbp+0x0]
	mov    QWORD PTR [rsp+0x190],r12
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x160],r13
	mov    QWORD PTR [rsp+0x158],r14
	mov    QWORD PTR [rsp+0x150],r15
	call   
	lea    rdx,[rbp+0x18]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	sar    rcx,0x20
	mov    DWORD PTR [rbp-0x7c],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rbp-0x80],eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	sar    rcx,0x20
	mov    DWORD PTR [rbp-0x74],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rbp-0x78],eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x44]
	sar    rcx,0x20
	mov    DWORD PTR [rbp-0x6c],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rbp-0x70],eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	sar    rcx,0x20
	xor    r8d,r8d
	mov    DWORD PTR [rbp-0x64],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rbp-0x68],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	sar    rcx,0x20
	xor    r8d,r8d
	mov    DWORD PTR [rbp-0x5c],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rbp-0x60],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	sar    rcx,0x20
	xor    r8d,r8d
	mov    DWORD PTR [rbp-0x54],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x78],rax
	mov    DWORD PTR [rbp-0x58],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	sar    rcx,0x20
	mov    edx,0xffffffff
	mov    DWORD PTR [rbp-0x4c],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x50],r13d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	sar    rcx,0x20
	mov    edx,0xffffffff
	mov    DWORD PTR [rbp-0x44],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x48],r12d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	sar    rcx,0x20
	mov    edx,0xffffffff
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x40],r15d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	sar    rcx,0x20
	mov    r14,rax
	mov    DWORD PTR [rbp-0x34],ecx
	xor    r8d,r8d
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x38],r14d
	mov    edx,0xffffffff
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	sar    rcx,0x20
	mov    rsi,rax
	mov    DWORD PTR [rbp-0x2c],ecx
	xor    r8d,r8d
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x30],esi
	mov    edx,0xffffffff
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	sar    rcx,0x20
	xor    r9d,r9d
	mov    DWORD PTR [rbp-0x24],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x28],edi
	call   
	mov    rcx,rax
	mov    rbx,rax
	sar    rcx,0x20
	xor    edx,edx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rbp-0x20],ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rdx,[rbp+0x0]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	lea    rdx,[rbp+0x0]
	mov    rcx,r13
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,r15
	call   
	lea    rdx,[rbp+0x18]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x30]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x58]
	call   
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x68]
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r13d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r15,QWORD PTR [rsp+0x150]
	xor    ebx,ebx
	mov    r14,QWORD PTR [rsp+0x158]
	mov    r13,QWORD PTR [rsp+0x160]
	mov    r12,QWORD PTR [rsp+0x190]
	mov    rsi,QWORD PTR [rsp+0x188]
	nop
	mov    rcx,QWORD PTR [rbp+rbx*8-0x80]
	call   
	inc    rbx
	cmp    rbx,0xd
	jne    
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	...
