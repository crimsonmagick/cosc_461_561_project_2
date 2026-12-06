
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbp,rcx
	mov    r12,rdx
	mov    r15d,esi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    esi,0xffffffff
	je     
	test   r15d,r15d
	jle    
	lea    rbx,[rsp+0x28]
	xor    r13d,r13d
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	add    rdi,QWORD PTR [rsp+0x8]
	mov    esi,r15d
	sub    esi,r14d
	mov    rdx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    rcx,0x10ffff
	ja     
	xor    edx,edx
	cmp    rcx,0x10000
	setae  dl
	lea    r13d,[r13+rdx*2+0x2]
	add    r14d,eax
	cmp    r14d,r15d
	jl     
	add    r13d,0x2
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r15d,eax
	test   r15d,r15d
	jg     
	mov    r13d,0x2
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbp,rax
	test   r15d,r15d
	jle    
	xor    r12d,r12d
	lea    r14,[rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rcx-0x10000]
	mov    QWORD PTR [rsp+0x28],rdx
	shr    rdx,0xa
	lea    ebx,[rdx-0x2800]
	mov    BYTE PTR [rbp+0x0],bh
	mov    BYTE PTR [rbp+0x1],dl
	mov    edx,ecx
	shr    edx,0x8
	and    dl,0x3
	or     dl,0xdc
	mov    BYTE PTR [rbp+0x2],dl
	mov    BYTE PTR [rbp+0x3],cl
	add    rbp,0x4
	add    r12d,eax
	cmp    r12d,r15d
	jge    
	movsxd rax,r12d
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rcx+rax*1]
	mov    esi,r15d
	sub    esi,eax
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    rcx,0x10000
	jae    
	mov    BYTE PTR [rbp+0x0],ch
	movzx  ecx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rbp+0x1],cl
	add    rbp,0x2
	jmp    
	mov    WORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r13d
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	mov    rax,QWORD PTR [rsp+0x10]
	je     
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,r15d
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
