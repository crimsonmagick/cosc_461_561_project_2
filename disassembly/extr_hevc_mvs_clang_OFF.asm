
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    DWORD PTR [rbp-0x18],r8d
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    al,0x1
	cmp    QWORD PTR [rcx+0x38],0x0
	mov    BYTE PTR [rbp-0x29],al
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	setne  al
	mov    BYTE PTR [rbp-0x29],al
	mov    al,BYTE PTR [rbp-0x29]
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    al,0x1
	cmp    QWORD PTR [rcx+0x30],0x0
	mov    BYTE PTR [rbp-0x2a],al
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	setne  al
	mov    BYTE PTR [rbp-0x2a],al
	mov    al,BYTE PTR [rbp-0x2a]
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],ecx
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    DWORD PTR [rcx+0x10],0x0
	mov    BYTE PTR [rbp-0x31],al
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0xc],0x0
	setne  al
	mov    BYTE PTR [rbp-0x31],al
	mov    al,BYTE PTR [rbp-0x31]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x30],eax
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x14],ecx
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	cmp    eax,ecx
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x28],0x0
	mov    BYTE PTR [rbp-0x32],al
	je     
	cmp    DWORD PTR [rbp-0x28],0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x32],al
	mov    al,BYTE PTR [rbp-0x32]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x38],eax
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    DWORD PTR [rcx+0x18],0x0
	mov    BYTE PTR [rbp-0x39],al
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx+0x4]
	setl   al
	mov    BYTE PTR [rbp-0x39],al
	mov    al,BYTE PTR [rbp-0x39]
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,DWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx+0x8]
	jl     
	xor    eax,eax
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x40],eax
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x20],ecx
	add    rsp,0x40
	pop    rbp
	ret
