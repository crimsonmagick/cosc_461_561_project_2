
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0xd],al
	cmp    DWORD PTR [rbp-0xc],0x3
	je     
	cmp    DWORD PTR [rbp-0xc],0x3
	ja     
	cmp    DWORD PTR [rbp-0xc],0x2
	je     
	cmp    DWORD PTR [rbp-0xc],0x2
	ja     
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x1
	je     
	jmp    
	cmp    BYTE PTR [rbp-0xd],0x2f
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0xd]
	sar    dl,0x5
	movsx  rdx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	movsx  eax,BYTE PTR [rbp-0xd]
	and    eax,0x1f
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0xc],0x2
	jmp    
	movsx  eax,BYTE PTR [rbp-0xd]
	cmp    eax,0x3f
	je     
	cmp    eax,0x3f
	jg     
	cmp    eax,0x2f
	je     
	cmp    eax,0x2f
	jg     
	cmp    eax,0x2e
	je     
	cmp    eax,0x2e
	jg     
	cmp    eax,0x2b
	je     
	cmp    eax,0x2b
	jg     
	cmp    eax,0x25
	je     
	cmp    eax,0x25
	jg     
	cmp    eax,0x20
	je     
	cmp    eax,0x23
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],0x1
	mov    DWORD PTR [rbp-0xc],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rbp-0xc],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],0x1
	mov    DWORD PTR [rbp-0xc],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rbp-0xc],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x20],rdx
	mov    DWORD PTR [rbp-0xc],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rbp-0xc],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x28],0x1
	jmp    
	mov    DWORD PTR [rbp-0xc],0x2
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0xd]
	sar    dl,0x5
	movsx  rdx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	movsx  eax,BYTE PTR [rbp-0xd]
	and    eax,0x1f
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	jne    
	movsx  eax,BYTE PTR [rbp-0xd]
	cmp    eax,0x3f
	je     
	cmp    eax,0x3f
	jg     
	cmp    eax,0x2f
	je     
	cmp    eax,0x2f
	jg     
	cmp    eax,0x2e
	je     
	cmp    eax,0x2e
	jg     
	cmp    eax,0x2b
	je     
	cmp    eax,0x2b
	jg     
	cmp    eax,0x25
	je     
	cmp    eax,0x25
	jg     
	cmp    eax,0x20
	je     
	cmp    eax,0x23
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x30],0x0
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x30],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],0x1
	mov    DWORD PTR [rbp-0xc],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x20],rdx
	mov    DWORD PTR [rbp-0xc],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],0x1
	mov    DWORD PTR [rbp-0xc],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x28],0x1
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rbp-0xd]
	sar    dl,0x5
	movsx  rdx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	movsx  eax,BYTE PTR [rbp-0xd]
	and    eax,0x1f
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	jne    
	movsx  eax,BYTE PTR [rbp-0xd]
	cmp    eax,0x20
	je     
	cmp    eax,0x23
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],0x1
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x8],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
