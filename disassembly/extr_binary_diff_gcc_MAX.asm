
<.text>:
	sub    rsp,0x48
	lea    eax,[rsi+0x6]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    edx,esi
	add    edx,0x3
	cmovns eax,edx
	mov    edx,eax
	and    eax,0xfffffffc
	sar    edx,0x2
	add    edx,eax
	cmp    edx,ecx
	jne    
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	add    rbp,0x5
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x28],r12
	sub    r14d,eax
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r15,[rbp-0x5]
	xor    ebx,ebx
	movsx  esi,BYTE PTR [r15]
	add    r15,0x1
	imul   ebx,ebx,0x55
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,eax
	call   
	add    ebx,DWORD PTR [rsp+0x4]
	cmp    rbp,r15
	jne    
	test   r12d,r12d
	jle    
	mov    eax,ebx
	shr    eax,0x18
	mov    BYTE PTR [r13+0x0],al
	cmp    r12d,0x1
	je     
	mov    eax,ebx
	shr    eax,0x10
	mov    BYTE PTR [r13+0x1],al
	cmp    r12d,0x2
	je     
	mov    rax,r13
	mov    BYTE PTR [rax+0x2],bh
	cmp    r12d,0x3
	je     
	mov    BYTE PTR [r13+0x3],bl
	sub    r12d,0x4
	add    r13,0x4
	add    rbp,0x5
	cmp    r12d,r14d
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    edx,eax
	xor    esi,esi
	add    rsp,0x48
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
