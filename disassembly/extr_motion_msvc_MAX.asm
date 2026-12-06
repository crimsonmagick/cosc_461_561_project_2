
<.text$mn>:
	push   r14
	sub    rsp,0x60
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	setne  r14b
	inc    r14d
	mov    DWORD PTR [rsp+0x24],eax
	cmp    ecx,0x1
	jle    
	call   
	mov    eax,0x1
	add    rsp,0x60
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r15
	call   
	xor    ecx,ecx
	call   
	mov    r15,rax
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	call   
	mov    r12d,0x8
	lea    rcx,[rsp+0x80]
	mov    r8d,r12d
	xor    edx,edx
	call   
	mov    rdx,r15
	lea    rcx,[rsp+0x80]
	call   
	xor    edi,edi
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,edi
	mov    ecx,DWORD PTR [rsp+rcx*4+0x20]
	call   
	mov    r8d,r12d
	lea    rcx,[rsp+0x88]
	xor    edx,edx
	call   
	mov    rdx,r15
	lea    rcx,[rsp+0x88]
	call   
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	test   edi,edi
	cmovne rsi,r13
	xor    ebx,ebx
	nop
	mov    r8d,0x10
	lea    rcx,[rip+0x0]        # 
	test   ebp,ebp
	mov    rdx,rsi
	cmovne r8d,r12d
	mov    r9d,r8d
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [r8]
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [r8+0x4]
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [r8+0xc]
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	inc    ebp
	lea    rbx,[rbx+0x1]
	cmp    ebp,0x2
	jl     
	inc    edi
	cmp    edi,r14d
	jl     
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rcx,r15
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x70]
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x60
	pop    r14
	ret
	...
