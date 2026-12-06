
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0xf4240
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax+0x4]
	mov    esi,0x64
	mov    edi,0xa
	call   
	cmp    ebx,eax
	jge    
	mov    eax,0x0
	jmp    
	mov    esi,0x64
	mov    edi,0x5a
	call   
	cmp    DWORD PTR [rbp-0x2c],eax
	jle    
	mov    esi,0x64
	mov    edi,0x5a
	call   
	cdq
	idiv   DWORD PTR [rbp-0x14]
	imul   eax,eax,0x186a0
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdq
	idiv   DWORD PTR [rbp-0x14]
	imul   eax,eax,0x186a0
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
