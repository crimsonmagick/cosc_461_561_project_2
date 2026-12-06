
<.text>:
	push   rbx
	mov    r8,rdi
	mov    rbx,rdx
	mov    r9,rcx
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [r8+0x8]
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rax]
	cmp    rsi,rdx
	jb     
	add    rdx,QWORD PTR [rax+0x8]
	cmp    rsi,rdx
	jb     
	add    rcx,0x1
	add    rax,0x18
	cmp    rdi,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [r8]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdi,rbx
	mov    rdx,r9
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	ret
