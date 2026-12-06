
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x8],rcx
	push   r12
	sub    rsp,0x60
	mov    r12d,r8d
	cmp    edx,0x5
	jge    
	xor    eax,eax
	add    rsp,0x60
	pop    r12
	ret
	mov    QWORD PTR [rsp+0x80],rbx
	mov    r8d,0xffffffff
	mov    ebx,DWORD PTR [r9]
	mov    QWORD PTR [rsp+0x58],rbp
	and    ebx,0x7
	mov    QWORD PTR [rsp+0x50],rsi
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,DWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    DWORD PTR [rsp+0x78],r12d
	add    r12d,0x5
	movsxd r15,edx
	add    r15,0xfffffffffffffffc
	lea    r15,[rcx+r15*4]
	mov    QWORD PTR [rsp+0x20],r15
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebp
	lea    rdi,[rcx+rax*4]
	cmp    rdi,r15
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdi]
	and    eax,0xfe
	cmp    al,0xe8
	je     
	add    rdi,0x4
	cmp    rdi,r15
	jb     
	mov    rbp,rdi
	sub    rbp,rcx
	sar    rbp,0x2
	mov    ecx,ebp
	sub    ecx,r8d
	cmp    rdi,r15
	jae    
	cmp    ecx,0x3
	jle    
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x10]
	mov    r15d,DWORD PTR [rsp+0x78]
	shl    edx,0x8
	or     edx,DWORD PTR [rdi+0xc]
	shl    edx,0x8
	or     edx,DWORD PTR [rdi+0x8]
	shl    edx,0x8
	or     edx,DWORD PTR [rdi+0x4]
	nop    WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	je     
	lea    esi,[r15+0x5]
	add    esi,ebp
	add    esi,edx
	jmp    
	dec    ecx
	shl    ebx,cl
	mov    esi,ebx
	and    ebx,0x7
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbx*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	sub    ecx,DWORD PTR [rax+rbx*4]
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rdi+rcx*4]
	call   
	test   rax,rax
	je     
	mov    ebx,esi
	mov    rcx,QWORD PTR [rsp+0x70]
	and    ebx,0x3
	add    ebx,ebx
	mov    eax,0x1
	or     ebx,eax
	mov    r8d,ebp
	add    ebp,eax
	jmp    
	mov    esi,edx
	sub    esi,ebp
	sub    esi,r12d
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    eax,esi
	lea    r14d,[rcx*8+0x0]
	mov    ecx,0x18
	sub    ecx,r14d
	sar    eax,cl
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,0x20
	mov    edx,0x1
	sub    ecx,r14d
	shl    edx,cl
	dec    edx
	xor    edx,esi
	jmp    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    eax,esi
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r8d,ebp
	sar    eax,0x18
	and    eax,0x1
	mov    DWORD PTR [rdi+0x4],esi
	neg    eax
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,esi
	sar    eax,0x10
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,esi
	sar    eax,0x8
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,0x5
	add    ebp,eax
	jmp    
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	cmp    ecx,0x3
	jle    
	xor    ebx,ebx
	jmp    
	dec    ecx
	shl    ebx,cl
	and    ebx,0x7
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],ebx
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    r12
	ret
	...
