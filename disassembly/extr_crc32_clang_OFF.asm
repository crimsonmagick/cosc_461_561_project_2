
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	add    rsi,0x1
	mov    QWORD PTR [rbp-0x20],rsi
	movsx  rdx,BYTE PTR [rdx]
	xor    rcx,rdx
	and    rcx,0xff
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x18]
	shr    rcx,0x8
	xor    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
