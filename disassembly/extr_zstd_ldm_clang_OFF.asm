
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x50],0x100000
	mov    rax,QWORD PTR [rbp-0x30]
	shr    rax,0x14
	mov    rcx,QWORD PTR [rbp-0x30]
	and    rcx,0xfffff
	cmp    rcx,0x0
	setne  cl
	and    cl,0x1
	movzx  ecx,cl
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x68],0x0
	cmp    QWORD PTR [rip+0x0],0x100000        # 
	setae  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	shl    rdx,0x2
	add    rcx,rdx
	cmp    rax,rcx
	setae  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x8]
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x10]
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rcx,QWORD PTR [rbp-0x60]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rbp-0xa1],al
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x10]
	setl   al
	mov    BYTE PTR [rbp-0xa1],al
	mov    al,BYTE PTR [rbp-0xa1]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x60]
	shl    rcx,0x14
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x70]
	sub    rax,rcx
	sar    rax,0x2
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x100000
	jae    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x400000
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x70]
	sub    rax,rcx
	sar    rax,0x2
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rbp-0x48]
	setb   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x70]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x9c]
	mov    edx,DWORD PTR [rbp-0xa0]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x34]
	xor    eax,eax
	mov    r8d,eax
	mov    rcx,r8
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x98]
	add    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    rax,QWORD PTR [rbp-0x88]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0xb0
	pop    rbp
	ret
