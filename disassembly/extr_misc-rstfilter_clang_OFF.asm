
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x40],edx
	mov    DWORD PTR [rbp-0x44],ecx
	mov    DWORD PTR [rbp-0x48],r8d
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	lea    rdi,[rbp-0x20]
	lea    rdx,[rbp-0x30]
	mov    esi,0x10
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x38]
	and    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x58]
	shr    rcx,1
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x58]
	and    rax,0x1
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf
	cmp    eax,0xf
	jne    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	add    eax,0x1
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x60]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf0
	cmp    eax,0xf0
	jne    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	add    eax,0x10
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x60]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rcx+0x18]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rcx+0x18],edx
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rdi,[rbp-0x20]
	lea    rdx,[rbp-0x30]
	mov    esi,0x10
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x38]
	and    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x58]
	shr    rcx,1
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x58]
	and    rax,0x1
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	sub    eax,0x1
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x60]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf0
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax]
	sub    eax,0x10
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x60]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
