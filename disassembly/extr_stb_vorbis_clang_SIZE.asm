
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebx,ecx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rdi]
	cmp    eax,esi
	cmovge eax,esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x10],esi
	mov    eax,esi
	mov    QWORD PTR [rsp+0x28],rax
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x14],ecx
	mov    edx,ebx
	sub    edx,r13d
	jle    
	mov    eax,DWORD PTR [r15+0x4]
	sub    eax,DWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x18],r13
	lea    ecx,[rax+r13*1]
	cmp    ecx,ebx
	cmovl  edx,eax
	mov    QWORD PTR [rsp+0x8],rdx
	test   edx,edx
	je     
	movsxd r14,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r13d,[rax*4+0x0]
	mov    QWORD PTR [rsp+0x30],r14
	lea    rbp,[r14*4+0x0]
	xor    ebx,ebx
	mov    rdi,QWORD PTR [r12+rbx*8]
	add    rdi,rbp
	mov    rax,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [r15+0x8]
	add    esi,DWORD PTR [rax+rbx*4]
	mov    edx,r13d
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rbx
	cmp    rax,rbx
	jne    
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	xor    eax,eax
	cmp    eax,DWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x28]
	jge    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    r13d,[rdx*4+0x0]
	mov    ebp,eax
	shl    r14,0x2
	mov    rdi,QWORD PTR [r12+rbp*8]
	add    rdi,r14
	xor    esi,esi
	mov    edx,r13d
	call   
	inc    rbp
	cmp    rbx,rbp
	jne    
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	add    r13d,eax
	add    DWORD PTR [r15+0x8],eax
	mov    ebx,DWORD PTR [rsp+0x14]
	cmp    r13d,ebx
	je     
	mov    rdi,r15
	xor    esi,esi
	lea    rdx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r13d,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r13d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
