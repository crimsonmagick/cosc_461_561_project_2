
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebx,ecx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rdi]
	cmp    eax,esi
	cmovge eax,esi
	mov    QWORD PTR [rsp+0x18],rax
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x8],esi
	mov    eax,esi
	mov    QWORD PTR [rsp+0x20],rax
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0xc],ecx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	sub    edx,r13d
	jle    
	mov    eax,DWORD PTR [r15+0x4]
	sub    eax,DWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x10],r13
	lea    ecx,[rax+r13*1]
	cmp    ecx,ebx
	cmovl  edx,eax
	mov    QWORD PTR [rsp],rdx
	test   edx,edx
	je     
	movsxd rcx,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rsp+0x18],0x0
	jle    
	mov    rax,QWORD PTR [rsp]
	lea    r13d,[rax*4+0x0]
	mov    r14,rcx
	lea    rbx,[rcx*4+0x0]
	xor    ebp,ebp
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+rbp*8]
	add    rdi,rbx
	mov    rax,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [r15+0x8]
	add    esi,DWORD PTR [rax+rbp*4]
	mov    edx,r13d
	call   
	inc    rbp
	cmp    QWORD PTR [rsp+0x18],rbp
	jne    
	mov    rcx,r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jge    
	mov    rax,QWORD PTR [rsp]
	lea    r13d,[rax*4+0x0]
	mov    ebx,ebp
	shl    rcx,0x2
	nop
	mov    rdi,QWORD PTR [r12+rbx*8]
	add    rdi,rcx
	xor    esi,esi
	mov    edx,r13d
	mov    rbp,rcx
	call   
	mov    rcx,rbp
	inc    rbx
	cmp    r14,rbx
	jne    
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp]
	add    r13d,eax
	add    DWORD PTR [r15+0x8],eax
	mov    ebx,DWORD PTR [rsp+0xc]
	cmp    r13d,ebx
	je     
	mov    rdi,r15
	xor    esi,esi
	lea    rdx,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r13d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
