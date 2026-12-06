
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rcx,rdx
	cmp    rax,rcx
	jae    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
