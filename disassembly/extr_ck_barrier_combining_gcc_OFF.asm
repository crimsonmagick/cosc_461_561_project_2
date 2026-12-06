
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
