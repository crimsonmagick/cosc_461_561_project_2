
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    QWORD PTR [rdx],0x0
	mov    r15,r9
	mov    QWORD PTR [r8],0x0
	mov    r12,r8
	mov    QWORD PTR [r9],0x0
	mov    rbx,rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x98],rbp
	mov    al,BYTE PTR [rbx]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    rbx
	jmp    
	mov    rsi,rbx
	test   al,al
	je     
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	movsx  rax,BYTE PTR [rsi]
	cmp    al,0x2d
	je     
	cmp    al,0x5f
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    al,0x3f
	ja     
	movabs rcx,0x8000800200000000
	bt     rcx,rax
	jae    
	inc    rsi
	cmp    BYTE PTR [rsi],0x0
	jne    
	cmp    rsi,rbx
	je     
	mov    edi,esi
	sub    edi,ebx
	lea    ecx,[rdi+0x1]
	call   
	mov    r14,rax
	test   edi,edi
	jle    
	xor    edx,edx
	cmp    edi,0x10
	jb     
	lea    eax,[rdi-0x1]
	cdqe
	lea    rcx,[rax+rbx*1]
	cmp    r14,rcx
	ja     
	add    rax,r14
	cmp    rax,rbx
	jae    
	movsxd r8,edi
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	movsxd rcx,edx
	inc    edx
	mov    al,BYTE PTR [rcx+rbx*1]
	mov    BYTE PTR [r14+rcx*1],al
	cmp    edx,edi
	jl     
	movsxd rax,edi
	mov    r9d,0x1
	mov    r8,rbp
	mov    edx,edi
	mov    rcx,r14
	mov    BYTE PTR [r14+rax*1],0x0
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [r15],0x0
	mov    DWORD PTR [rsp+0x80],0x0
	call   
	mov    QWORD PTR [r15],rax
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x80],0x0
	jne    
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    bpl,BYTE PTR [r14+rbx*1]
	mov    cl,bpl
	call   
	test   rax,rax
	je     
	mov    cl,bpl
	call   
	mov    bpl,al
	mov    BYTE PTR [r14+rbx*1],bpl
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    r12,QWORD PTR [rsp+0x90]
	lea    rax,[rsp+0x80]
	mov    r9d,0x1
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    QWORD PTR [r15],rax
	lea    rax,[rcx-0x1]
	cmp    rax,0xfffffffffffffffd
	ja     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r15],rcx
	mov    QWORD PTR [r12],r13
	mov    r13,QWORD PTR [r15]
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	mov    rbx,rsi
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
