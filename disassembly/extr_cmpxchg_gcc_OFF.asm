
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	and    rax,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x44]
	sub    eax,0x1
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	and    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x38]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x8
	sub    eax,DWORD PTR [rbp-0x44]
	xor    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x2c]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,eax
	shl    QWORD PTR [rbp-0x20],cl
	mov    rax,QWORD PTR [rbp-0x38]
	and    rax,0xfffffffffffffffc
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x20]
	not    rax
	and    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    ecx,eax
	shl    rsi,cl
	mov    rax,rsi
	or     rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	and    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,eax
	shr    rdx,cl
	mov    rax,rdx
	leave
	ret
