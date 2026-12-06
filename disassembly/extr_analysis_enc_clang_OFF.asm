
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    al,0x1
	cmp    QWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0x41],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    al,0x1
	cmp    DWORD PTR [rcx+0x20],0x1
	mov    BYTE PTR [rbp-0x41],al
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x1
	setle  al
	mov    BYTE PTR [rbp-0x41],al
	mov    al,BYTE PTR [rbp-0x41]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x2c],eax
	imul   eax,DWORD PTR [rbp-0x2c],0x9
	add    eax,0xf
	sar    eax,0x4
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x20]
	imul   eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rbp-0x18]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rdi,[rbp-0x18]
	add    rdi,0xc
	call   rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x18]
	add    rdi,0xc
	call   rax
	and    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdi,[rbp-0x18]
	add    rdi,0xc
	call   rax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	cdq
	idiv   DWORD PTR [rbp-0x34]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   DWORD PTR [rbp-0x34]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
