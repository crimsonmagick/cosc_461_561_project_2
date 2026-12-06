
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x48],edx
	mov    DWORD PTR [rbp-0x54],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    ecx,esi
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,ecx
	call   rdx
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,0x0
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
