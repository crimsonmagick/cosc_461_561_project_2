
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x2d
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x28],0xccccccc
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	imul   eax,DWORD PTR [rbp-0x28],0xa
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    DWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0x29],al
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x29],al
	mov    al,BYTE PTR [rbp-0x29]
	test   al,0x1
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x28],eax
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
