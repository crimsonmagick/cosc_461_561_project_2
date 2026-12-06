
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    rbx,rax
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [r12+0x10],rax
	je     
	mov    al,BYTE PTR [rax]
	cmp    al,0x2f
	ja     
	movabs rdx,0xffff6ffffffffffe
	bt     rdx,rax
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    al,BYTE PTR [rdi]
	cmp    al,0x2f
	je     
	test   al,al
	je     
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	inc    rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	cmp    rdx,rax
	je     
	mov    al,BYTE PTR [rdx]
	cmp    al,0x2f
	je     
	test   al,al
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,ebx
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
