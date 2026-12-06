
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    QWORD PTR [rbp-0x40],r8
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	movsxd rbx,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x1
	mov    rdi,rax
	call   
	cmp    rbx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
