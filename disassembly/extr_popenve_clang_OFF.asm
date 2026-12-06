
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x18],rcx
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    rax,0x0
	jne    
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x4c],ecx
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    edi,0x7f
	call   
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
