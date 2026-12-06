
<.text>:
	push   r15
	lea    rax,[rsi+rdx*1]
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r13,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x10],rcx
	cmp    DWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x18],r9
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,DWORD PTR [r9]
	mov    QWORD PTR [rsp+0x8],rax
	je     
	cmp    r15,QWORD PTR [rsp+0x8]
	je     
	test   ebx,ebx
	jne    
	movzx  esi,bpl
	mov    rdi,r13
	call   
	mov    rdi,r13
	xor    esi,esi
	mov    BYTE PTR [rsp+0x26],bpl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x26]
	mov    BYTE PTR [rsp+0x27],0x0
	call   
	mov    r13,QWORD PTR [r12]
	movzx  edi,BYTE PTR [rsp+0x26]
	mov    rsi,r13
	call   
	movzx  edi,BYTE PTR [rsp+0x27]
	mov    rsi,r13
	mov    ebp,edi
	call   
	mov    r13,QWORD PTR [r12]
	movsxd rax,ebx
	mov    dl,BYTE PTR [r14]
	inc    r15
	inc    ebx
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	inc    r14
	and    ebx,0x7
	mov    BYTE PTR [r15-0x1],dl
	mov    BYTE PTR [r13+rax*1+0x0],dl
	jmp    
	test   ebx,ebx
	jne    
	movzx  esi,bpl
	mov    rdi,r13
	call   
	mov    rdi,r13
	xor    esi,esi
	mov    BYTE PTR [rsp+0x26],bpl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x26]
	mov    BYTE PTR [rsp+0x27],0x0
	call   
	mov    r13,QWORD PTR [r12]
	movzx  edi,BYTE PTR [rsp+0x26]
	mov    rsi,r13
	call   
	movzx  edi,BYTE PTR [rsp+0x27]
	mov    rsi,r13
	mov    ebp,edi
	call   
	mov    r13,QWORD PTR [r12]
	movsxd rdx,ebx
	mov    al,BYTE PTR [r14]
	inc    r15
	inc    ebx
	mov    cl,BYTE PTR [r13+rdx*1+0x0]
	inc    r14
	and    ebx,0x7
	mov    BYTE PTR [r13+rdx*1+0x0],al
	xor    eax,ecx
	mov    BYTE PTR [r15-0x1],al
	cmp    r15,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
