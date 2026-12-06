
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    r11,rsp
	push   rbx
	push   rsi
	push   r13
	sub    rsp,0x60
	xor    eax,eax
	xor    esi,esi
	mov    rbx,r9
	mov    r13,r8
	test   r9,r9
	jle    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [r11+0x18],rbp
	mov    QWORD PTR [r11-0x20],rdi
	mov    QWORD PTR [r11-0x28],r12
	mov    r12d,DWORD PTR [rsp+0xa8]
	mov    QWORD PTR [r11-0x30],r14
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [r11-0x38],r15
	mov    r15,QWORD PTR [rsp+0xb0]
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	movsxd rdi,eax
	sub    rcx,rdi
	call   
	movsxd rcx,esi
	mov    rbp,rax
	mov    rcx,QWORD PTR [r13+rcx*8+0x0]
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	mov    r9,rbp
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],r14
	lea    r8,[rdi+rax*1]
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	inc    esi
	sub    rbx,rbp
	test   rbx,rbx
	jg     
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x60
	pop    r13
	pop    rsi
	pop    rbx
	ret
	...
