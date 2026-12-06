
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    edx,eax
	cmovle eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    edx,ecx
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x18]
	shr    eax,0x4
	mov    DWORD PTR [rbp-0x18],eax
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jl     
	jmp    
	add    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x7
	jle    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jl     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
