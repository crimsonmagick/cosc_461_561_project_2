
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,edx
	mov    DWORD PTR [rbp-0x50],eax
	add    QWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	lea    rdx,[rbp-0x54]
	lea    rcx,[rbp-0x38]
	movsx  eax,al
	mov    rsi,rcx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    DWORD PTR [rbp-0x50],eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x4c]
	movsxd rdx,edx
	sub    rdx,0x1
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x57],al
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x56],al
	movsx  eax,BYTE PTR [rbp-0x57]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	movsx  eax,BYTE PTR [rbp-0x56]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x4c]
	movsxd rdx,edx
	sub    rdx,0x1
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x55],al
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x4c]
	movsxd rcx,ecx
	sub    rcx,0x1
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x55]
	mov    BYTE PTR [rdx],al
	cmp    DWORD PTR [rbp-0x4c],0x1
	jle    
	sub    DWORD PTR [rbp-0x4c],0x2
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0x4c],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x50]
	jl     
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x48],0xffffffff
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x59],al
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x4c]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x58],al
	movsx  eax,BYTE PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jge    
	lea    rdx,[rbp-0x5a]
	movsx  ecx,BYTE PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rbp-0x59]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x5a]
	mov    BYTE PTR [rdx],al
	movzx  eax,BYTE PTR [rbp-0x5a]
	mov    BYTE PTR [rbp-0x59],al
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x44],eax
	movzx  eax,BYTE PTR [rbp-0x58]
	mov    BYTE PTR [rbp-0x59],al
	mov    DWORD PTR [rbp-0x48],0xffffffff
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x40],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x58]
	mov    BYTE PTR [rdx],al
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x40],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x58]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x4c],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x50]
	jl     
	mov    eax,DWORD PTR [rbp-0x40]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
