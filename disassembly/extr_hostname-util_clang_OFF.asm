
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x21],al
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    rax,rcx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	setl   al
	mov    BYTE PTR [rbp-0x21],al
	mov    al,BYTE PTR [rbp-0x21]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	mov    BYTE PTR [rax],0x2e
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	mov    BYTE PTR [rax],0x2d
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x8]
	jbe    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x2d
	mov    edx,0x2e
	movsx  edi,BYTE PTR [rax-0x1]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
