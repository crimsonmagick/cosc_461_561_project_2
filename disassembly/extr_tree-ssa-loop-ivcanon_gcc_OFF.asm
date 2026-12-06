
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x18],eax
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x14],eax
	jb     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
