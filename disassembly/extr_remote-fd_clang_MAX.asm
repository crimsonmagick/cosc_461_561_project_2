
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [r14+0x10]
	je     
	movzx  eax,BYTE PTR [rax]
	cmp    rax,0x2f
	ja     
	movabs rcx,0x900000000001
	bt     rcx,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rdi]
	mov    esi,ebx
	test   eax,eax
	je     
	mov    esi,ebx
	cmp    eax,0x2f
	je     
	inc    rdi
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    rcx
	cmp    rax,rcx
	je     
	movzx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    eax,0x2f
	je     
	lea    rdi,[rip+0x0]        # 
	mov    r14,rsi
	call   
	mov    rsi,r14
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
