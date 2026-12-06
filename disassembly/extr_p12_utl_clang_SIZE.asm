
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r15,rdx
	mov    ebp,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	cmp    esi,0xffffffff
	jne    
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp],rbx
	lea    rbx,[rsp+0x18]
	xor    r13d,r13d
	xor    r14d,r14d
	mov    edi,r14d
	add    rdi,r12
	mov    esi,ebp
	sub    esi,r14d
	mov    rdx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    rcx,0x10ffff
	ja     
	xor    edx,edx
	cmp    rcx,0x10000
	setae  dl
	lea    r13d,[r13+rdx*2+0x2]
	add    r14d,eax
	cmp    r14d,ebp
	jl     
	add    r13d,0x2
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r15
	xor    r14d,r14d
	lea    r15,[rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rax
	movsxd rax,r14d
	lea    rdi,[r12+rax*1]
	mov    esi,ebp
	sub    esi,eax
	mov    rdx,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    rdx,0x10000
	jb     
	lea    rdi,[rdx-0x10000]
	mov    QWORD PTR [rsp+0x18],rdi
	shr    rdi,0xa
	lea    ecx,[rdi-0x2800]
	mov    BYTE PTR [rbx],ch
	mov    ecx,edx
	shr    ecx,0x8
	and    cl,0x3
	or     cl,0xdc
	mov    BYTE PTR [rbx+0x2],cl
	lea    rsi,[rbx+0x4]
	mov    BYTE PTR [rbx+0x3],dl
	jmp    
	mov    BYTE PTR [rbx],dh
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rbx+0x2]
	mov    BYTE PTR [rbx+0x1],dil
	add    r14d,eax
	mov    rbx,rsi
	cmp    r14d,ebp
	jl     
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	mov    r13d,0x2
	mov    edi,0x2
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    WORD PTR [rsi],0x0
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],r13d
	test   r15,r15
	je     
	mov    QWORD PTR [r15],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,r12
	mov    esi,ebp
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
