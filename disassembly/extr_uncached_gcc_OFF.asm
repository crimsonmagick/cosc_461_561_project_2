
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	setge  al
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x14],edx
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x24]
	jne    
	mov    eax,0x0
	leave
	ret
