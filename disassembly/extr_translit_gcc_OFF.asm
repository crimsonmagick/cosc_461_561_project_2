
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    DWORD PTR [rbp-0x50],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x50]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	lea    rdx,[rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x38]
	test   eax,eax
	jle    
	cmp    DWORD PTR [rbp-0x34],0x0
	js     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x10],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	add    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	add    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
