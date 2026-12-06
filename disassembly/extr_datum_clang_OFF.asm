
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    al,dil
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rdi
	mov    BYTE PTR [rbp-0x9],al
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],0x0
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    DWORD PTR [rbp-0x10],0xfffffffe
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    DWORD PTR [rbp-0x10],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0xffffffff
	jne    
	movsx  edi,BYTE PTR [rbp-0x9]
	call   
	mov    rdi,rax
	call   
	cmp    rax,0x0
	je     
	movsx  edi,BYTE PTR [rbp-0x9]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    al,BYTE PTR [rbp-0x9]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	movsx  edi,al
	call   
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rbp-0x10]
	mov    edx,0x4
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x4
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rbp-0x9]
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x1
	mov    QWORD PTR [rax],rcx
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    al,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	movsxd rdx,edx
	add    rcx,rdx
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	movsx  edi,BYTE PTR [rbp-0x9]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x10]
	mov    al,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	movsxd rdx,edx
	add    rcx,rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
