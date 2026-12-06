
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	lea    r12,[r13+rdx*1+0x0]
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x48
	mov    r14,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x8],r8
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],r9
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,DWORD PTR [r9]
	call   
	xor    esi,esi
	mov    rdi,r14
	call   
	xor    eax,eax
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	cmp    r13,r12
	je     
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x28]
	inc    r15d
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    esi,esi
	call   
	movsxd rax,ebx
	inc    rbp
	inc    r13
	inc    ebx
	mov    al,BYTE PTR [rax]
	xor    al,BYTE PTR [rbp-0x1]
	and    ebx,0x7
	mov    BYTE PTR [r13-0x1],al
	jmp    
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rax]
	mov    rsi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
