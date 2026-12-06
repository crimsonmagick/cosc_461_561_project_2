
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x2c],0x0
	lea    rax,[rbp-0x20]
	mov    edx,0x14
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],0x14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x1c]
	lea    rdi,[rbp-0x28]
	lea    rcx,[rbp-0x20]
	lea    rdx,[rbp-0x2c]
	mov    r9d,0x0
	mov    r8,rdi
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x14],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	cdqe
	shl    rax,0x2
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
