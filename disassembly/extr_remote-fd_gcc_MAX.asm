
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	mov    ebx,eax
	cmp    QWORD PTR [rbp+0x10],rdi
	je     
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x2f
	ja     
	movabs rdx,0xffff6ffffffffffe
	bt     rdx,rax
	jb     
	cmp    al,0x2f
	je     
	test   al,al
	je     
	lea    rsi,[rsp+0x20]
	mov    edx,0xa
	add    rdi,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    esi,eax
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x1
	cmp    rdx,rax
	je     
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0x2f
	je     
	test   al,al
	je     
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rdi]
	jmp    
	call   
