
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x8],eax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    DWORD PTR [rbp-0x4],edx
	mov    eax,0x8
	sub    eax,DWORD PTR [rbp-0x4]
	mov    edx,0xff
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    BYTE PTR [rbp-0x9],al
	mov    edx,DWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	xor    eax,ecx
	and    al,BYTE PTR [rbp-0x9]
	test   al,al
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	leave
	ret
