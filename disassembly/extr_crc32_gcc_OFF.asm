
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rax,al
	xor    rax,QWORD PTR [rbp-0x28]
	movzx  eax,al
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	shr    rdx,0x8
	xor    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	sub    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	pop    rbp
	ret
