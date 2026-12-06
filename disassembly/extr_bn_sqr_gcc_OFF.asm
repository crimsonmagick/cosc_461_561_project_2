
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,eax
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	shl    rax,0x3
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	add    QWORD PTR [rbp-0x18],0x8
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x28],eax
	sub    DWORD PTR [rbp-0x28],0x1
	cmp    DWORD PTR [rbp-0x28],0x0
	jle    
	add    QWORD PTR [rbp-0x20],0x8
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rdx+rax*1]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	add    QWORD PTR [rbp-0x18],0x10
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	sub    DWORD PTR [rbp-0x28],0x1
	add    QWORD PTR [rbp-0x20],0x8
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x8
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rdx+rax*1]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	add    QWORD PTR [rbp-0x18],0x10
	sub    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x0
	jg     
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
