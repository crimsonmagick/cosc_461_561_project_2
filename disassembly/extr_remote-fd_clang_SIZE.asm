
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	lea    r15,[rsp+0x10]
	mov    rsi,r15
	mov    edx,0xa
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [r15]
	cmp    rdi,QWORD PTR [r14+0x10]
	je     
	movzx  eax,BYTE PTR [rdi]
	cmp    rax,0x2f
	ja     
	movabs rcx,0x900000000001
	bt     rcx,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    al,BYTE PTR [rdi]
	mov    r14d,ebx
	test   al,al
	je     
	movzx  eax,al
	mov    r14d,ebx
	cmp    eax,0x2f
	je     
	inc    rdi
	lea    r15,[rsp+0x8]
	mov    rsi,r15
	mov    edx,0xa
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x10]
	inc    rcx
	cmp    rax,rcx
	je     
	movzx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    eax,0x2f
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,r14d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
