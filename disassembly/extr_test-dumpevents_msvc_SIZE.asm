
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x58]
	sub    rsp,0x158
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x48],rax
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp+0x0],0x1
	xor    esi,esi
	mov    DWORD PTR [rbp+0x1c],0x7a120
	movups XMMWORD PTR [rbp+0x8],xmm0
	movups XMMWORD PTR [rbp+0x20],xmm0
	lea    edi,[rsi+0x2]
	mov    edx,edi
	mov    DWORD PTR [rbp+0x18],edi
	mov    ecx,edi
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
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,edi
	jmp    
	lea    rdx,[rbp+0x0]
	mov    rcx,rbx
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
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rbp-0x80],eax
	sar    rax,0x20
	mov    DWORD PTR [rbp-0x7c],eax
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rbp-0x78],eax
	sar    rax,0x20
	mov    DWORD PTR [rbp-0x74],eax
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x44]
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rbp-0x70],eax
	sar    rax,0x20
	mov    DWORD PTR [rbp-0x6c],eax
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x68],eax
	sar    rax,0x20
	mov    DWORD PTR [rbp-0x64],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x60],eax
	sar    rax,0x20
	mov    DWORD PTR [rbp-0x5c],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x58],eax
	sar    rax,0x20
	mov    DWORD PTR [rbp-0x54],eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     edi,0xffffffff
	sar    rax,0x20
	mov    edx,edi
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x50],r13d
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	sar    rax,0x20
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x48],r12d
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	sar    rax,0x20
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x40],r15d
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	sar    rax,0x20
	xor    r8d,r8d
	mov    edx,edi
	mov    DWORD PTR [rbp-0x34],eax
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x38],r14d
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	sar    rax,0x20
	xor    r8d,r8d
	mov    edx,edi
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x30],esi
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	sar    rax,0x20
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x28],edi
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rbx,rax
	sar    rax,0x20
	xor    edx,edx
	mov    DWORD PTR [rbp-0x1c],eax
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
	xor    ebx,ebx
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
	mov    rcx,QWORD PTR [rbp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
