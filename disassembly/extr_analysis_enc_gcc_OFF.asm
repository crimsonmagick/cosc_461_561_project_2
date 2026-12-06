
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x50],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    eax,0x1
	jg     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jg     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x48],eax
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,edx
	shl    eax,0x3
	add    eax,edx
	add    eax,0xf
	sar    eax,0x4
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x48]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rsi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x20]
	add    rdx,0xc
	mov    rdi,rdx
	call   rax
	and    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	lea    rdx,[rbp-0x20]
	add    rdx,0xc
	mov    rdi,rdx
	call   rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rdx,[rbp-0x30]
	add    rdx,0xc
	mov    rdi,rdx
	call   rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x20]
	add    rdx,0xc
	mov    rdi,rdx
	call   rax
	and    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x30]
	add    rdx,0xc
	mov    rdi,rdx
	call   rax
	and    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdx,[rbp-0x20]
	add    rdx,0xc
	mov    rdi,rdx
	call   rax
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	lea    rdx,[rbp-0x30]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rdx,[rbp-0x30]
	add    rdx,0xc
	mov    rdi,rdx
	call   rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x30]
	add    rdx,0xc
	mov    rdi,rdx
	call   rax
	and    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdx,[rbp-0x30]
	add    rdx,0xc
	mov    rdi,rdx
	call   rax
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	cdq
	idiv   DWORD PTR [rbp-0x40]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x18],edx
	mov    eax,DWORD PTR [rbp-0x2c]
	cdq
	idiv   DWORD PTR [rbp-0x40]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
