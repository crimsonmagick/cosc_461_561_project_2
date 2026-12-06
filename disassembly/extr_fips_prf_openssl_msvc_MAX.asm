
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	lea    rbp,[rsp-0x70]
	sub    rsp,0x170
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x58],rax
	mov    eax,0x100
	mov    rdi,r9
	mov    r12,r8
	mov    rbx,rdx
	mov    rsi,rcx
	cmp    rdx,rax
	jae    
	sub    eax,edx
	lea    rcx,[rsp+0x40]
	lea    rcx,[rcx+rdx*4]
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    rbx,rax
	mov    r8d,ebx
	lea    rcx,[rsp+0x40]
	mov    rdx,rsi
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movabs rax,0xcccccccccccccccd
	mul    rdi
	movdqu XMMWORD PTR [rbp+0x40],xmm0
	mov    DWORD PTR [rbp+0x50],0xc3d2e1f0
	mov    rbx,rdx
	shr    rbx,0x5
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x1b8],r13
	mov    QWORD PTR [rsp+0x168],r14
	mov    QWORD PTR [rsp+0x160],r15
	nop    DWORD PTR [rax+0x0]
	mov    r13d,0x2
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x14
	lea    rdx,[rbp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,r12
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[r12+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[r12+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rcx,[r12+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[r12+0x40]
	call   
	mov    edx,DWORD PTR [rbp-0x74]
	inc    edx
	add    edx,DWORD PTR [r12+0x4c]
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x48]
	add    edx,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x74],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x44]
	add    edx,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x78],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x40]
	add    edx,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x7c],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x3c]
	add    edx,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rbp-0x80],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x38]
	add    edx,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x7c],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x34]
	add    edx,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x78],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x30]
	add    edx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x74],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x2c]
	add    edx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x70],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x28]
	add    edx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x6c],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x24]
	add    edx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x68],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x20]
	add    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x64],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x1c]
	add    edx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x60],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x18]
	add    edx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x5c],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x14]
	add    edx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x58],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x10]
	add    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x54],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0xc]
	add    edx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x50],eax
	movzx  eax,dl
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x8]
	add    edx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x4c],eax
	movzx  eax,dl
	mov    DWORD PTR [rsp+0x48],eax
	sar    edx,0x8
	add    edx,DWORD PTR [r12+0x4]
	add    edx,DWORD PTR [rsp+0x44]
	movzx  eax,dl
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [r12]
	add    r12,0x50
	sar    edx,0x8
	add    eax,edx
	add    eax,DWORD PTR [rsp+0x40]
	movzx  eax,al
	mov    DWORD PTR [rsp+0x40],eax
	sub    r13d,0x1
	jne    
	sub    ebx,0x1
	jne    
	mov    r15,QWORD PTR [rsp+0x160]
	mov    r14,QWORD PTR [rsp+0x168]
	mov    r13,QWORD PTR [rsp+0x1b8]
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x170
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
