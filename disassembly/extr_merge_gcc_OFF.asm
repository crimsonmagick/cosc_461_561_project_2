
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x54],r8d
	mov    rax,QWORD PTR [rbp-0x50]
	add    eax,eax
	mov    DWORD PTR [rbp-0x30],eax
	cmp    QWORD PTR [rbp-0x48],0x5
	ja     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	imul   rax,QWORD PTR [rbp-0x50]
	lea    rbx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	add    rdx,rbx
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	and    eax,0x1
	add    eax,0x4
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x48]
	sub    rdx,rax
	mov    rax,rdx
	imul   rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rdx+rax*1]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x48]
	sub    rdx,rax
	mov    rax,rdx
	imul   rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	imul   rax,QWORD PTR [rbp-0x50]
	lea    rbx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	add    rdx,rbx
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	lea    rbx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rbx
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
