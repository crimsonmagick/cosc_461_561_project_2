
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r14,r8
	mov    r12,rcx
	mov    r15d,edx
	mov    DWORD PTR [rsp+0x20],esi
	mov    DWORD PTR [rsp+0x34],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x10],rax
	movaps xmm0,XMMWORD PTR [rsp+0xd0]
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    rbp,rax
	xor    ebx,ebx
	cmp    ebp,0x1
	setne  bl
	mov    edi,0x2
	mov    esi,0x20
	call   
	lea    ecx,[rbx+rbx*1]
	xor    edx,edx
	cmp    r15d,eax
	setg   dl
	lea    r15d,[rbx+rbx*1+0x1]
	lea    ebx,[rdx*4+0x4]
	cmovle r15d,ecx
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,r12
	mov    esi,0x4
	mov    rdx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x70]
	mov    rdi,r13
	mov    edx,0x4
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x4
	mov    rcx,r14
	call   
	mov    rdi,r13
	mov    esi,r15d
	mov    edx,0x1
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x1
	mov    rcx,r14
	call   
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x28],rbp
	mov    esi,ebp
	mov    edx,ebx
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    r15d,DWORD PTR [rsp+0xd4]
	imul   r15d,DWORD PTR [rsp+0xd0]
	mov    rdi,r13
	mov    esi,r15d
	mov    edx,ebx
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x1c],ebx
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   r15d,r15d
	jle    
	lea    rax,[rsp+0xd0]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x68],rcx
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x50],rcx
	mov    r15,rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x38],r12
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x58]
	inc    rax
	cmp    rax,QWORD PTR [rsp+0x50]
	je     
	mov    QWORD PTR [rsp+0x58],rax
	mov    r13,rax
	shl    r13,0x4
	cmp    DWORD PTR [r15+r13*1],0x0
	mov    ebx,0x0
	jle    
	add    r13,r15
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	inc    esi
	lea    r15,[rsp+0x70]
	mov    rdi,r15
	mov    edx,0x4
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,0x4
	mov    rcx,r14
	call   
	inc    rbx
	movsxd rax,DWORD PTR [r13+0x0]
	cmp    rbx,rax
	jge    
	mov    rax,QWORD PTR [r13+0x8]
	mov    r12,r14
	mov    r14d,DWORD PTR [rax+rbx*8]
	mov    ebp,DWORD PTR [rax+rbx*8+0x4]
	mov    esi,r14d
	sub    esi,DWORD PTR [rsp+0x34]
	lea    r13,[rsp+0x70]
	mov    rdi,r13
	mov    r15d,DWORD PTR [rsp+0x1c]
	mov    edx,r15d
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r13
	mov    edx,r15d
	mov    rcx,r12
	call   
	sub    ebp,r14d
	mov    r14,r12
	mov    r12,QWORD PTR [rsp+0x38]
	inc    ebp
	mov    rdi,r13
	mov    esi,ebp
	mov    edx,r15d
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    r13,QWORD PTR [rsp+0x20]
	mov    edx,r15d
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rsp+0x28],0x1
	je     
	cmp    DWORD PTR [r13+0x0],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rax+rcx*4]
	cmp    esi,0x1
	jle    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ebp,eax
	sub    ebp,ebx
	lea    rbx,[rsp+0x70]
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,0x4
	mov    rcx,r14
	call   
	dec    ebp
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    r13d,DWORD PTR [rsp+0x1c]
	mov    edx,r13d
	call   
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,r13d
	mov    rcx,r14
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,r13d
	call   
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,r13d
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rsp+0x28],0x1
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    r13,QWORD PTR [rsp+0x40]
	sub    r15,r13
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r14
	call   
	mov    rbx,r12
	lea    r12,[rsp+0x70]
	mov    rdi,r12
	mov    esi,r15d
	mov    edx,0x4
	call   
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,0x4
	mov    rcx,r14
	call   
	movsxd rsi,r15d
	add    rsi,r13
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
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
