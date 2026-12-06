
<.text>:
	push   r15
	xor    r8d,r8d
	xor    r9d,r9d
	lea    rsi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x838
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x828],r15
	mov    r15,rdi
	mov    QWORD PTR [rdi+0x8],r8
	mov    DWORD PTR [rdi],r9d
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15+0x14]
	mov    r13,rax
	xor    ecx,ecx
	mov    rsi,rax
	lea    rdx,[rsp+0x28]
	xor    eax,eax
	mov    r8d,0x30
	call   
	cmp    DWORD PTR [rsp+0x28],0x58c7910
	je     
	xor    eax,eax
	jmp    
	mov    ebx,DWORD PTR [rsp+0x4c]
	test   ebx,ebx
	je     
	mov    ebp,DWORD PTR [rsp+0x54]
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    edi,ebp
	mov    r14d,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [r15+0x14]
	mov    r8d,ebp
	mov    ecx,r14d
	mov    rdx,rax
	mov    rsi,r13
	mov    r12,rax
	xor    eax,eax
	call   
	lea    rax,[r15+0x10]
	mov    esi,ebx
	xor    ebp,ebp
	shl    esi,0x4
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    ecx,0x64
	xor    edx,edx
	mov    QWORD PTR [r15+0x8],rax
	mov    eax,ebx
	div    ecx
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    ebp,eax
	jae    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [r15+0x14]
	lea    rdx,[rsp+0x58]
	mov    rsi,r13
	imul   rcx,rbp,0x7d0
	mov    r8d,0x7d0
	lea    r14,[rsp+0x58]
	add    rcx,rax
	xor    eax,eax
	call   
	imul   rcx,rbp,0x640
	lea    r8,[rsp+0x828]
	cmp    BYTE PTR [r14+0x10],0x0
	je     
	movsxd rdi,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp+0x18],rcx
	add    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    esi,[rax+0x1]
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdi,rax
	mov    QWORD PTR [rsi+rcx*1],rax
	movsxd rsi,DWORD PTR [r14+0x4]
	add    rsi,r12
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r15+0x8]
	lea    r8,[rsp+0x828]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+rcx*1+0x8],esi
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	xor    esi,esi
	xor    edi,edi
	add    rax,rcx
	mov    QWORD PTR [rax],rsi
	mov    DWORD PTR [rax+0x8],edi
	add    r14,0x14
	add    rcx,0x10
	cmp    r14,r8
	jne    
	inc    rbp
	jmp    
	imul   r10d,eax,0x64
	mov    rbp,r10
	cmp    r10d,ebx
	jae    
	mov    ecx,0x64
	mov    eax,ebx
	xor    edx,edx
	mov    r14d,DWORD PTR [rsp+0xc]
	div    ecx
	mov    edi,DWORD PTR [r15+0x14]
	mov    QWORD PTR [rsp+0x10],r10
	imul   rcx,r10,0x14
	mov    rsi,r13
	xor    eax,eax
	add    rcx,r14
	mov    edx,edx
	imul   r8,rdx,0x14
	lea    rdx,[rsp+0x58]
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	shl    r10,0x4
	lea    r13,[rsp+0x58]
	mov    r14,r10
	cmp    ebp,ebx
	jae    
	cmp    BYTE PTR [r13+0x10],0x0
	je     
	movsxd rdi,DWORD PTR [r13+0x4]
	add    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    esi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	movsxd rsi,DWORD PTR [r13+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rdx+r14*1],rax
	add    rsi,r12
	call   
	mov    edx,DWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rax+r14*1+0x8],edx
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	xor    edx,edx
	xor    ecx,ecx
	add    rax,r14
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rax+0x8],ecx
	inc    ebp
	add    r13,0x14
	add    r14,0x10
	jmp    
	mov    DWORD PTR [r15],ebx
	mov    rdi,r12
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x828]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x838
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
