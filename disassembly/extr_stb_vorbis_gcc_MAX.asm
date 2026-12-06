
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],rdx
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r10
	mov    r10d,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x1c],esi
	cmp    esi,r10d
	cmovle r10d,esi
	movsxd r13,r10d
	mov    DWORD PTR [rsp],r10d
	lea    rax,[r13*4+0x0]
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	test   r10d,r10d
	cmovns eax,r10d
	xor    r13d,r13d
	mov    edx,eax
	lea    rax,[rbx+rdx*8]
	mov    DWORD PTR [rsp+0x18],edx
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,esi
	sub    eax,edx
	add    rax,rdx
	lea    rax,[rbx+rax*8]
	mov    QWORD PTR [rsp+0x28],rax
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r13d,r14d
	jge    
	mov    edx,DWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [r12+0x4]
	sub    eax,edx
	lea    esi,[r13+rax*1+0x0]
	cmp    r14d,esi
	jg     
	mov    ecx,DWORD PTR [rsp]
	mov    eax,r14d
	mov    esi,r14d
	sub    eax,r13d
	test   ecx,ecx
	jle    
	movsxd rbp,r13d
	mov    DWORD PTR [rsp+0x8],esi
	mov    r15,QWORD PTR [rsp+0x38]
	mov    esi,edx
	mov    DWORD PTR [rsp+0x10],r13d
	shl    rbp,0x2
	xor    r13d,r13d
	lea    ebx,[rax*4+0x0]
	mov    DWORD PTR [rsp+0x14],r14d
	mov    r14,r12
	mov    r12,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [r15+r13*2]
	mov    rax,QWORD PTR [r14+0x10]
	mov    edx,ebx
	add    esi,DWORD PTR [rax+r13*1]
	add    rdi,rbp
	add    r13,0x4
	call   
	cmp    r12,r13
	jne    
	mov    r12,r14
	mov    eax,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rsp+0x10]
	mov    r14d,DWORD PTR [rsp+0x14]
	mov    ebx,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rsp+0x18],ebx
	jge    
	mov    DWORD PTR [rsp+0x4],esi
	movsxd rbx,r13d
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15d,eax
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,QWORD PTR [rsp+0x28]
	lea    ebp,[rax*4+0x0]
	shl    rbx,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	mov    edx,ebp
	xor    esi,esi
	add    r13,0x8
	add    rdi,rbx
	call   
	cmp    r12,r13
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    eax,r15d
	mov    r13d,esi
	add    DWORD PTR [r12+0x8],eax
	cmp    r14d,esi
	je     
	xor    esi,esi
	lea    rdx,[rsp+0x40]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp],0x0
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rsp+0x18],ebx
	jl     
	add    DWORD PTR [r12+0x8],eax
	mov    r13d,r14d
	jmp    
	mov    r13d,esi
	jmp    
	call   
