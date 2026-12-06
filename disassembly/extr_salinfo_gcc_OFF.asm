
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x38],edx
	mov    DWORD PTR [rbp-0x44],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x34],eax
	setge  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	add    DWORD PTR [rbp-0x30],0x1
	add    QWORD PTR [rbp-0x28],0x18
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x2c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	sub    rax,0x18
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    QWORD PTR [rbp-0x28],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x4]
	mov    eax,0x0
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
