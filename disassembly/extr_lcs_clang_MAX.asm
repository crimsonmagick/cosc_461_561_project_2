
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    ebx,r9d
	mov    r12,r8
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    r15,rdi
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rdi,r14
	mov    esi,0x20
	call   
	mov    r13,rax
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    rcx,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rsp+0xc],ebx
	mov    ecx,ebx
	test   r15,r15
	je     
	mov    ecx,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,DWORD PTR [rsp+0xd0]
	add    ecx,r15d
	inc    ecx
	mov    DWORD PTR [rax],ecx
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rdx+0x8],rax
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp+0x38]
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [r8]
	add    ecx,r15d
	inc    ecx
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [r13+0x18],0x0
	mov    DWORD PTR [r13+0x0],0x1
	mov    QWORD PTR [r13+0x8],0x0
	mov    r9,QWORD PTR [rsp+0x30]
	test   r9,r9
	mov    rbx,QWORD PTR [rsp+0x18]
	je     
	test   r8,r8
	je     
	mov    eax,0x0
	mov    ecx,0x0
	test   r12,r12
	je     
	xor    edx,edx
	xor    esi,esi
	xor    ecx,ecx
	xor    eax,eax
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbp+rsi*8+0x0],0x0
	cmovne rdi,rdx
	add    rcx,rdi
	inc    rsi
	cmp    r12,rsi
	je     
	mov    rdi,QWORD PTR [rbx+rsi*8]
	test   rdi,rdi
	jne    
	add    rax,QWORD PTR [rbp+rsi*8+0x0]
	jmp    
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rax]
	sub    edx,r15d
	sub    ecx,r15d
	mov    rdi,r13
	mov    esi,r15d
	mov    r8,r14
	call   
	mov    r13,rax
	mov    ebp,DWORD PTR [rsp+0xc]
	test   ebp,ebp
	je     
	mov    rdi,r13
	mov    esi,ebp
	mov    edx,0x1
	mov    ecx,0x1
	mov    r8,r14
	call   
	mov    r13,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    rax,r13
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x28],r13
	mov    rdx,QWORD PTR [r9+0x8]
	add    ecx,DWORD PTR [rdx]
	mov    edx,DWORD PTR [r9]
	neg    ecx
	lea    esi,[rdx+rcx*1]
	inc    esi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    ecx,DWORD PTR [r8]
	mov    rdx,QWORD PTR [r8+0x8]
	add    eax,DWORD PTR [rdx]
	neg    eax
	lea    r12d,[rcx+rax*1]
	inc    r12d
	add    esi,r12d
	shl    esi,0x4
	add    esi,0x30
	mov    rdi,r14
	mov    r13,r8
	mov    r15,r9
	call   
	movsxd rcx,r12d
	mov    r9,QWORD PTR [rsp+0x10]
	sub    r9d,ecx
	shl    rcx,0x4
	lea    rdi,[rax+rcx*1]
	lea    rdx,[rax+rcx*1]
	add    rdx,0x10
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rdx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x68],rdx
	lea    rsi,[rsp+0x60]
	mov    QWORD PTR [r15+0x8],rsi
	mov    esi,DWORD PTR [r15]
	inc    esi
	mov    DWORD PTR [rsp+0x60],esi
	mov    QWORD PTR [rsp+0x80],rbx
	mov    rsi,QWORD PTR [r13+0x8]
	lea    r8,[rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    QWORD PTR [r13+0x8],r8
	mov    esi,DWORD PTR [r13+0x0]
	inc    esi
	mov    DWORD PTR [rsp+0x70],esi
	mov    QWORD PTR [rsp+0x88],rbp
	mov    DWORD PTR [rsp+0x64],0xffffffff
	mov    DWORD PTR [rsp+0x74],0xfffffffe
	movsxd r9,r9d
	mov    rsi,r9
	shl    rsi,0x4
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rsi,QWORD PTR [rsi+rdi*1+0x8]
	mov    QWORD PTR [rsi],rdx
	mov    QWORD PTR [rsi+0x8],r8
	mov    edx,r9d
	sar    edx,0x1f
	and    edx,r9d
	test   r9d,r9d
	mov    esi,0x0
	cmovle r9d,esi
	mov    DWORD PTR [rsp+0x20],edx
	movsxd rdi,edx
	mov    rdx,rdi
	shl    rdx,0x4
	add    rdx,rcx
	add    rax,rdx
	add    rax,0x10
	mov    QWORD PTR [rsp+0x48],rax
	neg    edi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x18],r9
	lea    r13d,[r9+0x1]
	lea    rbx,[rsp+0x80]
	lea    r12,[rsp+0x58]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x24],esi
	cmp    DWORD PTR [rsp+0x20],esi
	mov    r14,QWORD PTR [rsp+0xd8]
	jge    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r15d,eax
	mov    rbp,QWORD PTR [rsp+0x48]
	nop
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r14
	call   
	add    rbp,0x10
	dec    r15d
	jne    
	mov    ebp,DWORD PTR [rsp+0x18]
	shl    rbp,0x4
	add    rbp,QWORD PTR [rsp+0x40]
	mov    r15d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r14
	call   
	dec    r15d
	add    rbp,0xfffffffffffffff0
	test   r15d,r15d
	jg     
	mov    esi,DWORD PTR [rsp+0x24]
	inc    esi
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x18]
	inc    ecx
	mov    QWORD PTR [rsp+0x18],rcx
	add    QWORD PTR [rsp+0x48],0xfffffffffffffff0
	mov    rcx,QWORD PTR [rsp+0x10]
	inc    ecx
	mov    QWORD PTR [rsp+0x10],rcx
	inc    r13d
	lea    rcx,[rsp+0x70]
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rsp+0xd0]
	test   esi,esi
	mov    ebp,DWORD PTR [rsp+0xc]
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rdx]
	sub    edx,esi
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,esi
	mov    rdi,rax
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    r8,r14
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+0x8],rax
	test   ebp,ebp
	jne    
	jmp    
	call   
