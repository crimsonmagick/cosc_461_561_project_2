
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    QWORD PTR [rbp-0x8],0x0
	jae    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    edi,0x2d
	call   
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  edi,BYTE PTR [rax+rdx*1]
	call   
	add    rsp,0x30
	pop    rbp
	ret
