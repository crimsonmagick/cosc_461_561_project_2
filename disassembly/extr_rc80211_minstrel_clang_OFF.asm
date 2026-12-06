
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    DWORD PTR [rbp-0x18],0xf4240
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,0xa
	mov    esi,0x64
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,0x5a
	mov    esi,0x64
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,ecx
	jle    
	mov    edi,0x5a
	mov    esi,0x64
	call   
	cdq
	idiv   DWORD PTR [rbp-0x18]
	imul   edi,eax,0x186a0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   DWORD PTR [rbp-0x18]
	imul   edi,eax,0x186a0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
