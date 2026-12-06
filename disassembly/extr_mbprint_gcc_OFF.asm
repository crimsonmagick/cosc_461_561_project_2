
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    QWORD PTR [rbp-0x50],r9
	mov    DWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x1
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	cmp    QWORD PTR [rbp-0x30],rax
	jb     
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x8],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jle    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x18],0x0
	add    DWORD PTR [rbp-0x10],0x1
	add    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xd
	jne    
	add    DWORD PTR [rbp-0x18],0x2
	add    DWORD PTR [rbp-0xc],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	jne    
	add    DWORD PTR [rbp-0x18],0x1
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	add    DWORD PTR [rbp-0x18],0x4
	add    DWORD PTR [rbp-0xc],0x4
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    DWORD PTR [rbp-0x18],eax
	add    DWORD PTR [rbp-0xc],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	add    DWORD PTR [rbp-0x18],0x6
	add    DWORD PTR [rbp-0xc],0x6
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	sub    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jle    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x14],eax
	add    DWORD PTR [rbp-0xc],0x1
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
