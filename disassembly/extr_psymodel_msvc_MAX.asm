
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	sub    rsp,0x40
	cmp    QWORD PTR [rcx],0x0
	mov    esi,r8d
	mov    r14,rdx
	mov    rbx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],rdi
	xor    edi,edi
	movsxd rbp,DWORD PTR [rax]
	test   r8d,r8d
	jle    
	mov    QWORD PTR [rsp+0x70],r15
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+rdi*8]
	mov    r8d,ebp
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x30],0x1
	lea    r9,[rax+rbp*4]
	mov    edx,DWORD PTR [rdx+rdi*4]
	mov    QWORD PTR [rsp+0x28],r9
	mov    DWORD PTR [rsp+0x20],0x1
	call   QWORD PTR [rbx+0x10]
	inc    edi
	cmp    edi,esi
	jl     
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
