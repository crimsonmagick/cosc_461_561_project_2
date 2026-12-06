
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x48],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	lea    eax,[rdx+0x7]
	lea    r12d,[rdx+0xe]
	test   eax,eax
	cmovns r12d,eax
	test   edx,edx
	cmovns eax,edx
	mov    QWORD PTR [rsp+0x18],rdx
	add    edx,0xffffffbf
	cmp    edx,0xffffffc0
	jb     
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r13d,DWORD PTR [rsp+0xc0]
	sar    r12d,0x3
	and    eax,0xfffffff8
	mov    r15,QWORD PTR [rsp+0x18]
	mov    ebp,r15d
	sub    ebp,eax
	shr    r15d,0x3
	mov    QWORD PTR [rsp+0x50],r9
	mov    rbx,QWORD PTR [r9]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x8
	mov    DWORD PTR [rsp+0x24],ebp
	sub    eax,ebp
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x8],r12d
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+r15*1]
	add    rax,0x60
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x60]
	test   r13d,r13d
	je     
	lea    r12,[r15+rax*1]
	inc    r12
	mov    r15,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0x8]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    r8d,r15d
	mov    ebx,r15d
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rax,rcx
	mov    r15,QWORD PTR [rsp+0x10]
	add    r15,rcx
	mov    r14,QWORD PTR [rsp+0x30]
	add    r14,rcx
	mov    edx,r8d
	mov    esi,edi
	mov    QWORD PTR [rsp+0x28],rax
	cmp    rax,rcx
	mov    ebp,DWORD PTR [rsp+0x8]
	jb     
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x78],esi
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp+0x7c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x10],r15
	mov    rdi,r15
	mov    r15d,ebx
	mov    esi,ebx
	mov    edx,r13d
	mov    ecx,ebp
	call   
	xor    r15d,DWORD PTR [rsp+0x78]
	xor    r13d,DWORD PTR [rsp+0x7c]
	mov    edi,r15d
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x30],r14
	mov    rdx,r14
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rsp+0x18],0x20
	je     
	mov    edi,r15d
	mov    r8d,r13d
	cmp    DWORD PTR [rsp+0x18],0x40
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    r14,[rsp+0x60]
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r14
	call   
	mov    edi,r15d
	mov    rsi,r14
	call   
	mov    edi,r13d
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	test   edi,edi
	je     
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x20]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r12+rax*1-0x1]
	mov    ecx,edi
	shl    edx,cl
	movzx  esi,BYTE PTR [r12+rax*1]
	mov    ecx,r8d
	shr    esi,cl
	or     esi,edx
	mov    BYTE PTR [rsp+rax*1+0x60],sil
	inc    rax
	cmp    rax,0x8
	jne    
	jmp    
	lea    rdi,[rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,0x8
	call   
	lea    r14,[rsp+0x60]
	mov    rdi,r14
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	call   
	mov    rdi,r14
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	call   
	mov    edi,ebp
	mov    r8d,ebx
	jmp    
	add    rax,r15
	inc    rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    r15,r14
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14d,DWORD PTR [rsp+0x8]
	jmp    
	nop
	mov    eax,r14d
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x4],eax
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	sub    r14,r13
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rbx,r13
	xor    ebp,DWORD PTR [rsp+0x78]
	xor    r12d,DWORD PTR [rsp+0x7c]
	mov    edi,ebp
	mov    esi,r12d
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdx,r15
	mov    ecx,DWORD PTR [rsp+0x8]
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x4]
	add    r15,r13
	mov    eax,r8d
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x28],r14
	cmp    r14,r13
	mov    r14d,DWORD PTR [rsp+0x8]
	jb     
	mov    QWORD PTR [rsp+0x30],r15
	mov    DWORD PTR [rsp+0x78],ecx
	mov    DWORD PTR [rsp+0x7c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r13d,eax
	mov    r15d,ecx
	call   
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r12d
	mov    ecx,r14d
	call   
	cmp    DWORD PTR [rsp+0x18],0x20
	mov    r14d,r13d
	je     
	mov    eax,ebp
	mov    ecx,r12d
	cmp    DWORD PTR [rsp+0x18],0x40
	je     
	mov    edi,r15d
	lea    rbx,[rsp+0x60]
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    edi,r12d
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	test   edi,edi
	je     
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x58]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r9+rax*1-0x1]
	mov    ecx,edi
	shl    edx,cl
	movzx  esi,BYTE PTR [r9+rax*1]
	mov    ecx,r8d
	shr    esi,cl
	or     esi,edx
	mov    BYTE PTR [rsp+rax*1+0x60],sil
	inc    rax
	cmp    rax,0x8
	jne    
	jmp    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,0x8
	call   
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    eax,r15d
	mov    ecx,r14d
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rax]
	mov    rsi,rbx
	mov    ebp,r8d
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x78],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
