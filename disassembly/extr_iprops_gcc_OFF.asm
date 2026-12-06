
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x38],ecx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	push   QWORD PTR [rbp-0x58]
	push   QWORD PTR [rbp-0x50]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
