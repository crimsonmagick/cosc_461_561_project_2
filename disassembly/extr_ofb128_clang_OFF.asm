
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x34],0x0
	mov    BYTE PTR [rbp-0x41],al
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	setne  al
	mov    BYTE PTR [rbp-0x41],al
	mov    al,BYTE PTR [rbp-0x41]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x8],rcx
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x34]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	xor    eax,ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	and    eax,0xf
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x10
	jb     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   rax
	cmp    DWORD PTR [rbp-0x34],0x10
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x34]
	xor    rdx,QWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    QWORD PTR [rax+rcx*1],rdx
	mov    eax,DWORD PTR [rbp-0x34]
	add    rax,0x8
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x10
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rcx
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x34]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x34]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	xor    eax,ecx
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x50
	pop    rbp
	ret
