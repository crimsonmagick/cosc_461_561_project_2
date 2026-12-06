
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	xor    eax,eax
	xor    esi,esi
	mov    rdi,r9
	mov    r13,r8
	test   r9,r9
	jle    
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    r12d,DWORD PTR [rsp+0xa8]
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	movsxd rbx,r9d
	sub    rcx,rbx
	call   
	movsxd rcx,esi
	mov    rbp,rax
	mov    rcx,QWORD PTR [r13+rcx*8+0x0]
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	mov    r9,rbp
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],r14
	lea    r8,[rbx+rax*1]
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	test   eax,eax
	jne    
	xor    r9d,r9d
	inc    esi
	sub    rdi,rbp
	test   rdi,rdi
	jg     
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
