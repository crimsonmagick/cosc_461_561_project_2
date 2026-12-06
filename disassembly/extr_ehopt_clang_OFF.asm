
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0xc]
	cdq
	idiv   DWORD PTR [rbp-0x10]
	cmp    edx,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cdq
	idiv   DWORD PTR [rbp-0x10]
	cmp    eax,0x40
	jge    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x100
	jge    
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x10000
	jge    
	mov    DWORD PTR [rbp-0x14],0x2
	jmp    
	mov    DWORD PTR [rbp-0x14],0x4
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0xfffffff8
	or     ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
