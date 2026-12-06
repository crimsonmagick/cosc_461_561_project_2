
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	js     
	mov    DWORD PTR [rbp-0x10],0x1
	mov    DWORD PTR [rbp-0xc],0x7f
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	and    eax,0xe0
	cmp    eax,0xc0
	jne    
	mov    DWORD PTR [rbp-0x10],0x2
	mov    DWORD PTR [rbp-0xc],0x1f
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	and    eax,0xf0
	cmp    eax,0xe0
	jne    
	mov    DWORD PTR [rbp-0x10],0x3
	mov    DWORD PTR [rbp-0xc],0xf
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	and    eax,0xf8
	cmp    eax,0xf0
	jne    
	mov    DWORD PTR [rbp-0x10],0x4
	mov    DWORD PTR [rbp-0xc],0x7
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	shl    DWORD PTR [rbp-0x14],0x6
	mov    eax,DWORD PTR [rbp-0x8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	and    eax,0x3f
	or     DWORD PTR [rbp-0x14],eax
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x10]
	jl     
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	add    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	leave
	ret
