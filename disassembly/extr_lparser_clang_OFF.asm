
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    DWORD PTR [rbp-0x5c],r9d
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rbp-0x5c]
	lea    rsi,[rbp-0x20]
	call   
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x30]
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	mov    BYTE PTR [rbp-0x69],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x30],0x1
	mov    BYTE PTR [rbp-0x69],al
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x69],al
	mov    al,BYTE PTR [rbp-0x69]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    BYTE PTR [rbp-0x6a],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x6a],al
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax],0x0
	sete   al
	mov    BYTE PTR [rbp-0x6a],al
	mov    al,BYTE PTR [rbp-0x6a]
	movzx  edi,al
	and    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rsp,0x80
	pop    rbp
	ret
	call   
