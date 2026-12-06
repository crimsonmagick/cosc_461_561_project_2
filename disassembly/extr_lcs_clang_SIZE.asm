
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    ebx,r9d
	mov    r13,r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r15,rdi
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rdi,r14
	mov    esi,0x20
	call   
	mov    rbp,rax
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rsp+0x4],ebx
	mov    ecx,ebx
	test   r15,r15
	je     
	mov    ecx,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,QWORD PTR [rsp+0x38]
	lea    ebp,[r15+0x1]
	add    ecx,r15d
	inc    ecx
	mov    DWORD PTR [rax],ecx
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	test   rdx,rdx
	je     
	add    ebp,DWORD PTR [rdx]
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rdi+0x18],0x0
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x8],0x0
	mov    r10,QWORD PTR [rsp+0x20]
	test   r10,r10
	je     
	xor    ebp,ebp
	mov    eax,0x0
	mov    ecx,0x0
	test   r13,r13
	mov    rbx,QWORD PTR [rsp+0x8]
	je     
	xor    edx,edx
	xor    esi,esi
	xor    ecx,ecx
	xor    eax,eax
	mov    rdi,QWORD PTR [r12+rsi*8]
	test   rdi,rdi
	mov    r8,QWORD PTR [rbx+rsi*8]
	mov    r9d,0x0
	cmove  r9,r8
	add    rax,r9
	test   r8,r8
	cmovne rdi,rdx
	add    rcx,rdi
	inc    rsi
	cmp    r13,rsi
	jne    
	mov    rdx,QWORD PTR [r10+0x8]
	add    ecx,DWORD PTR [rdx]
	mov    edx,DWORD PTR [r10]
	neg    ecx
	lea    esi,[rdx+rcx*1]
	inc    esi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r15,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [r15]
	mov    rdx,QWORD PTR [r15+0x8]
	add    eax,DWORD PTR [rdx]
	neg    eax
	lea    r13d,[rcx+rax*1]
	inc    r13d
	add    esi,r13d
	shl    esi,0x4
	add    esi,0x30
	mov    rdi,r14
	call   
	movsxd rcx,r13d
	mov    r10,QWORD PTR [rsp+0x18]
	sub    r10d,ecx
	shl    rcx,0x4
	lea    r8,[rax+rcx*1]
	lea    rdx,[rax+rcx*1]
	add    rdx,0x10
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rsi,[rsp+0x60]
	mov    QWORD PTR [rsi+0x8],rdx
	mov    QWORD PTR [rdi+0x8],rsi
	mov    edi,DWORD PTR [rdi]
	inc    edi
	mov    DWORD PTR [rsi],edi
	lea    r13,[rsp+0x80]
	mov    QWORD PTR [r13+0x0],r12
	mov    rsi,QWORD PTR [r15+0x8]
	lea    r9,[rsp+0x70]
	mov    QWORD PTR [r9+0x8],rsi
	mov    QWORD PTR [r15+0x8],r9
	mov    esi,DWORD PTR [r15]
	inc    esi
	mov    DWORD PTR [r9],esi
	mov    QWORD PTR [r13+0x8],rbx
	mov    DWORD PTR [r9-0xc],0xffffffff
	mov    DWORD PTR [r9+0x4],0xfffffffe
	movsxd rsi,r10d
	mov    rdi,rsi
	shl    rdi,0x4
	mov    QWORD PTR [rsp+0x50],r8
	mov    rdi,QWORD PTR [rdi+r8*1+0x8]
	mov    QWORD PTR [rdi],rdx
	mov    QWORD PTR [rdi+0x8],r9
	mov    edx,esi
	sar    edx,0x1f
	and    edx,esi
	mov    DWORD PTR [rsp+0x14],edx
	test   esi,esi
	mov    edi,0x0
	cmovg  edi,esi
	mov    rdx,rsi
	sar    rdx,0x3f
	and    rdx,rsi
	shl    rdx,0x4
	add    rdx,rcx
	add    rax,rdx
	add    rax,0x10
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x8],rdi
	lea    eax,[rdi+0x1]
	mov    DWORD PTR [rsp+0x18],eax
	lea    rbx,[rsp+0x58]
	cmp    DWORD PTR [rsp+0x14],ebp
	jge    
	mov    r15d,DWORD PTR [rsp+0x14]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,rbx
	mov    rcx,r14
	call   
	add    r12,0x10
	inc    r15d
	cmp    ebp,r15d
	jne    
	mov    r12d,DWORD PTR [rsp+0x8]
	shl    r12,0x4
	add    r12,QWORD PTR [rsp+0x40]
	mov    r15d,DWORD PTR [rsp+0x18]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,rbx
	mov    rcx,r14
	call   
	dec    r15d
	add    r12,0xfffffffffffffff0
	test   r15d,r15d
	jg     
	inc    ebp
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    ecx
	mov    QWORD PTR [rsp+0x8],rcx
	add    QWORD PTR [rsp+0x48],0xfffffffffffffff0
	inc    DWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x70]
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x38]
	test   esi,esi
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x28]
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rdx]
	sub    edx,esi
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,esi
	mov    rdi,rax
	mov    r8,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	test   ebx,ebx
	je     
	mov    esi,ebx
	mov    edx,0x1
	mov    ecx,0x1
	mov    r8,r14
	call   
	mov    rdi,rax
	jmp    
	add    ebp,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rdi+0x18],0x0
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x8],0x0
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rax]
	sub    edx,r15d
	sub    ebp,r15d
	mov    esi,r15d
	mov    ecx,ebp
	mov    r8,r14
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rsp+0x4]
	test   esi,esi
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    edx,0x1
	mov    ecx,0x1
	mov    r8,r14
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    rax,rdi
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
