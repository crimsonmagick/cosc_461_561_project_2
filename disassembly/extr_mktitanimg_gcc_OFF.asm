
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x8
	mov    rsi,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,0x18
	mov    rdi,rax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rax,al
	xor    rax,rdi
	movzx  eax,al
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	xor    rax,rsi
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x2c],edx
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x8
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shr    rdx,0x18
	xor    rdx,QWORD PTR [rbp-0x8]
	movzx  edx,dl
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	xor    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	shr    QWORD PTR [rbp-0x8],0x8
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	not    rax
	and    eax,0xffffffff
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
