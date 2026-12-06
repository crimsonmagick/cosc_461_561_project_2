
<.text>:
	sub    rsp,0x48
	mov    edi,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,esi
	mov    rsi,rdx
	mov    eax,edi
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	shl    rdx,0x20
	mov    QWORD PTR [rsp+0x28],r12
	or     rax,rdx
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,r8
	mov    r12,rax
	mov    rax,r13
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,r9
	shr    rax,0x20
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    edi,r13d
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	mov    rdx,r14
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rcx,r15
	mov    rsi,r13
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	jmp    
