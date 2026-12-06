
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x138
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],r12
	mov    r12d,ecx
	cmp    eax,ecx
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	cmovne r12d,eax
	lea    eax,[rbx-0x7]
	mov    DWORD PTR [rdi],r12d
	mov    r13,QWORD PTR [rdi+0x8]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],ebp
	jle    
	xor    esi,esi
	mov    rdi,r14
	call   
	xor    esi,esi
	mov    rdi,r14
	mov    DWORD PTR [rsp+rbp*1+0x28],esi
	xor    esi,esi
	call   
	xor    edi,edi
	mov    DWORD PTR [rsp+rbp*1+0x2c],edi
	add    rbp,0x8
	jmp    
	mov    eax,ebx
	mov    edx,ebx
	xor    ecx,ecx
	not    eax
	and    edx,0xfffffff8
	shr    eax,0x1f
	test   ebx,ebx
	cmovs  edx,ecx
	cmp    ebx,edx
	je     
	mov    ebp,ebx
	mov    rdi,r14
	shr    ebp,0x3
	add    ebp,ebp
	test   al,al
	cmove  ebp,ecx
	mov    ecx,ebx
	xor    edx,edx
	xor    esi,esi
	and    ecx,0x7
	call   
	mov    eax,ebp
	xor    edx,edx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+rax*4+0x28],edx
	lea    eax,[rbp+0x1]
	mov    DWORD PTR [rsp+rax*4+0x28],ecx
	lea    eax,[rbx+0x3]
	mov    ecx,0x4
	cdq
	idiv   ecx
	lea    edx,[r12+r12*1+0x2]
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	inc    rax
	cmp    edx,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [r13+rax*4-0x4]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+rax*4+0x0],ecx
	jmp    
	cmp    ebp,edx
	mov    ecx,edx
	cmovge ecx,ebp
	xor    r15d,r15d
	xor    r14d,r14d
	xor    r8d,r8d
	xor    r12d,r12d
	xor    ebx,ebx
	lea    ecx,[rcx+rcx*2]
	cmp    r8d,ecx
	jge    
	movsxd rax,r14d
	mov    esi,0x3
	mov    DWORD PTR [rsp+0x1c],ecx
	inc    r14d
	lea    r10,[r13+rax*4+0x0]
	mov    DWORD PTR [rsp+0x18],edx
	add    ebx,DWORD PTR [r10]
	mov    DWORD PTR [rsp+0x14],r8d
	lea    edi,[rbx+r12*1]
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	lea    esi,[rax+r12*1]
	mov    ebx,eax
	mov    DWORD PTR [r10],eax
	movsxd r10,r15d
	mov    edi,DWORD PTR [rsp+r10*4+0x28]
	mov    QWORD PTR [rsp+0x8],r10
	add    edi,eax
	add    edi,r12d
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    r12d,eax
	cmp    edx,r14d
	cmovle r14d,r9d
	inc    r15d
	mov    DWORD PTR [rsp+r10*4+0x28],eax
	cmp    ebp,r15d
	cmovle r15d,r9d
	inc    r8d
	jmp    
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x138
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
