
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
	mov    rbx,rcx
	mov    r12,r9
	xor    ecx,ecx
	mov    r15,r8
	mov    QWORD PTR [rdx],rcx
	mov    r13d,ecx
	mov    QWORD PTR [r8],rcx
	mov    QWORD PTR [r9],rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	movabs rsi,0x8000800200000000
	mov    QWORD PTR [rsp+0x98],rbp
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    rbx
	jmp    
	mov    rdi,rbx
	test   al,al
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	movsx  rax,BYTE PTR [rdi]
	cmp    al,0x2d
	je     
	cmp    al,0x5f
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    al,0x3f
	ja     
	bt     rsi,rax
	jae    
	inc    rdi
	cmp    BYTE PTR [rdi],0x0
	jne    
	cmp    rdi,rbx
	je     
	mov    esi,edi
	sub    esi,ebx
	lea    ecx,[rsi+0x1]
	call   
	mov    r14,rax
	test   esi,esi
	jle    
	xor    edx,edx
	cmp    esi,0x10
	jb     
	lea    eax,[rsi-0x1]
	cdqe
	lea    rcx,[rax+rbx*1]
	cmp    r14,rcx
	ja     
	add    rax,r14
	cmp    rax,rbx
	jae    
	movsxd r8,esi
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	xchg   ax,ax
	movsxd rcx,edx
	inc    edx
	movzx  eax,BYTE PTR [rcx+rbx*1]
	mov    BYTE PTR [r14+rcx*1],al
	cmp    edx,esi
	jl     
	movsxd rax,esi
	xor    ebx,ebx
	mov    r9d,0x1
	mov    r8,rbp
	mov    edx,esi
	mov    rcx,r14
	mov    BYTE PTR [r14+rax*1],0x0
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [r12],rbx
	mov    DWORD PTR [rsp+0x80],ebx
	call   
	mov    QWORD PTR [r12],rax
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x80],ebx
	jne    
	test   esi,esi
	jle    
	nop
	mov    r15d,ebx
	movzx  ebp,BYTE PTR [r14+r15*1]
	movzx  ecx,bpl
	call   
	test   rax,rax
	je     
	movzx  ecx,bpl
	call   
	movzx  ebp,al
	inc    ebx
	mov    BYTE PTR [r14+r15*1],bpl
	cmp    ebx,esi
	jl     
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0x90]
	lea    rax,[rsp+0x80]
	mov    r9d,0x1
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    QWORD PTR [r12],rax
	lea    rax,[rcx-0x1]
	cmp    rax,0xfffffffffffffffd
	ja     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r12],rcx
	mov    QWORD PTR [r15],r13
	mov    r13,QWORD PTR [r12]
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	mov    rbx,rdi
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
