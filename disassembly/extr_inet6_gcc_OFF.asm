
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    DWORD PTR [rbp-0x40],r8d
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	movzx  eax,ax
	mov    edx,DWORD PTR [rbp-0x14]
	sar    edx,0x10
	add    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x10
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,0x1
	sub    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x8
	movzx  edx,ax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x8
	movzx  eax,al
	or     eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x8
	movzx  edx,ax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x8
	movzx  eax,al
	or     eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movzx  eax,ax
	add    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movzx  eax,ax
	add    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	movzx  eax,ax
	mov    edx,DWORD PTR [rbp-0x14]
	sar    edx,0x10
	add    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x10
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x7
	jle    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x14],eax
	lea    rax,[rbp-0x40]
	mov    eax,DWORD PTR [rax]
	movzx  eax,ax
	add    DWORD PTR [rbp-0x14],eax
	lea    rax,[rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	movzx  eax,ax
	add    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	movzx  eax,ax
	mov    edx,DWORD PTR [rbp-0x14]
	sar    edx,0x10
	add    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x10
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	movzx  eax,ax
	not    eax
	leave
	ret
