
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	test   rdx,rdx
	je     
	mov    r8,rdx
	mov    r14,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	xor    r12d,r12d
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	lea    eax,[r12+r13*1]
	cmp    r8,rax
	jae    
	mov    eax,r8d
	xor    edx,edx
	div    r13d
	mov    r13d,edx
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x10]
	add    eax,r12d
	mov    ecx,eax
	shr    ecx,0x18
	mov    DWORD PTR [rsp+0x74],ecx
	mov    ecx,eax
	shr    ecx,0x10
	mov    edx,0xff
	and    ecx,edx
	mov    DWORD PTR [rsp+0x78],ecx
	mov    ecx,eax
	shr    ecx,0x8
	and    ecx,edx
	mov    DWORD PTR [rsp+0x7c],ecx
	and    eax,edx
	mov    DWORD PTR [rsp+0x80],eax
	lea    rbx,[rsp+0x1c]
	mov    rdi,rbx
	call   
	xor    r15d,r15d
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	mov    edx,0x48
	call   
	mov    DWORD PTR [rsp+0x20],0x5
	lea    rbp,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rdi,[rsp+0x20]
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rdi,[rsp+0x38]
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp+0x50],r13d
	lea    rax,[r14+r12*4]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rdi,[rsp+0x50]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	add    r12d,r13d
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    r8,r12
	ja     
	xor    eax,eax
	mov    ecx,DWORD PTR [r14+rax*4]
	mov    edx,DWORD PTR [r14+rax*4+0x1c]
	movdqu xmm0,XMMWORD PTR [r14+rax*4+0xc]
	pshufd xmm0,xmm0,0x1b
	movq   xmm1,QWORD PTR [r14+rax*4+0x4]
	mov    DWORD PTR [r14+rax*4],edx
	movdqu XMMWORD PTR [r14+rax*4+0x4],xmm0
	pshufd xmm0,xmm1,0xe1
	movq   QWORD PTR [r14+rax*4+0x14],xmm0
	mov    DWORD PTR [r14+rax*4+0x1c],ecx
	add    rax,0x8
	mov    ecx,eax
	cmp    r8,rcx
	ja     
	mov    r15d,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x90]
	jne    
	mov    eax,r15d
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
