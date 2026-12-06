
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r15,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x800
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	mov    r13,QWORD PTR [rax]
	cmp    DWORD PTR [r15],0x0
	je     
	mov    QWORD PTR [rsp+0x18],rax
	xor    r14d,r14d
	xor    ecx,ecx
	mov    QWORD PTR [rsp],r15
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [r15+0x8]
	mov    rbp,QWORD PTR [r15+0x28]
	mov    eax,DWORD PTR [rax]
	cmp    rcx,rax
	lea    r12,[rip+0x0]        # 
	mov    rdx,r12
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,r13
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	movsxd r15,eax
	add    r15,r13
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    QWORD PTR [rsp+0x8],rax
	mov    rdx,r12
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,r15
	mov    rsi,rbx
	xor    eax,eax
	call   
	movsxd r13,eax
	add    r13,r15
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    QWORD PTR [rsp+0x8],rax
	mov    rdx,r12
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,r13
	mov    rsi,rbx
	xor    eax,eax
	call   
	movsxd r15,eax
	add    r15,r13
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    QWORD PTR [rsp+0x8],rax
	mov    rdx,r12
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,r15
	mov    rsi,rbx
	xor    eax,eax
	call   
	movsxd r13,eax
	add    r13,r15
	mov    rax,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    QWORD PTR [rsp+0x8],rax
	mov    rdx,r12
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	mov    rdi,r13
	mov    rsi,rbx
	xor    eax,eax
	call   
	movsxd r15,eax
	add    r15,r13
	mov    eax,DWORD PTR [rbp+r14*1+0x0]
	mov    edx,eax
	shr    edx,0x1f
	add    edx,eax
	sar    edx,1
	test   al,0x1
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd r13,eax
	add    r13,r15
	mov    rdi,r13
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	movsxd r12,eax
	add    r12,r13
	mov    edx,DWORD PTR [rbp+r14*1+0x4]
	mov    rdi,r12
	mov    rsi,rbx
	xor    eax,eax
	call   
	cdqe
	add    rax,r12
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0x64
	mov    esi,0x64
	call   
	lea    rbx,[r14+rbp*1]
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r13d,eax
	mov    esi,DWORD PTR [rbp+r14*1+0x8]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	imul   edi,DWORD PTR [rbp+r14*1+0x8],0x3e8
	call   
	mov    r10d,eax
	mov    edx,r13d
	mov    ecx,0xcccccccd
	imul   rdx,rcx
	shr    rdx,0x23
	lea    eax,[rdx+rdx*1]
	lea    eax,[rax+rax*4]
	sub    r13d,eax
	mov    r8d,ebx
	imul   r8,rcx
	shr    r8,0x23
	lea    eax,[r8+r8*1]
	lea    eax,[rax+rax*4]
	sub    ebx,eax
	mov    r11d,r10d
	imul   r11,rcx
	shr    r11,0x23
	lea    eax,[r11+r11*1]
	lea    eax,[rax+rax*4]
	sub    r10d,eax
	mov    ecx,DWORD PTR [rbp+r14*1+0xc]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rbp+r14*1+0x10]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rbp+r14*1+0x14]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rax,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rax+0x20]
	sub    r15,r12
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r13d
	mov    r9d,ebx
	xor    eax,eax
	push   r12
	push   r15
	mov    r15,QWORD PTR [rsp+0x18]
	push   QWORD PTR [rbp+r14*1+0x18]
	push   QWORD PTR [rbp+r14*1+0x20]
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x68]
	push   r10
	push   r11
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rsp,0x50
	movsxd r13,eax
	add    r13,QWORD PTR [rsp+0x10]
	inc    rcx
	mov    eax,DWORD PTR [r15]
	add    r14,0x28
	cmp    rcx,rax
	jb     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r13
	sub    r13,rcx
	mov    DWORD PTR [rax+0x8],r13d
	movsxd rax,r13d
	add    rax,0xfffffffffffff80f
	xor    edi,edi
	cmp    rax,0xfffffffffffff7ff
	setb   dil
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
