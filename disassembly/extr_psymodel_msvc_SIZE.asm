
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	cmp    QWORD PTR [rcx],0x0
	mov    edi,r8d
	mov    r14,rdx
	mov    rbx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x18]
	xor    esi,esi
	movsxd rbp,DWORD PTR [rax]
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [r14+rsi*8]
	mov    r8d,ebp
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x30],0x1
	lea    r9,[rax+rbp*4]
	mov    edx,DWORD PTR [rdx+rsi*4]
	mov    QWORD PTR [rsp+0x28],r9
	mov    DWORD PTR [rsp+0x20],0x1
	call   QWORD PTR [rbx+0x10]
	inc    esi
	cmp    esi,edi
	jl     
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
