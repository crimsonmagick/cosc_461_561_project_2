
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x8],edi
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rsp+0xc],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    ebp,0xffffffff
	jmp    
	mov    r13d,ecx
	mov    r14d,r8d
	mov    r15d,r9d
	xor    ebx,ebx
	lea    r12,[rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [r12],al
	jne    
	mov    esi,DWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [r12]
	mov    DWORD PTR [rsp+0x3c],r13d
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x40],r14d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x44],r15d
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x54],eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	movsx  edi,BYTE PTR [r12]
	inc    ebx
	call   
	cdqe
	add    r12,rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
