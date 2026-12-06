
<.text>:
	movabs rax,0x3320646e61707865
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x8],rax
	movabs rax,0x6b20657479622d32
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	test   rbx,rbx
	je     
	mov    ebp,0x8
	mov    rdi,rsp
	lea    rsi,[rsp+0x8]
	cmp    rbx,rbp
	cmovbe rbp,rbx
	call   
	mov    rcx,QWORD PTR [rsp]
	xor    eax,eax
	mov    dl,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r12+rax*1],dl
	inc    rax
	cmp    rbp,rax
	jne    
	inc    DWORD PTR [rsp+0x38]
	add    r12,rbp
	add    r13,rbp
	sub    rbx,rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
