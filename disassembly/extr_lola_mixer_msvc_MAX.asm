
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	mov    r14,rcx
	movsxd rbp,edx
	mov    rdi,rbp
	add    rdi,rdi
	mov    esi,DWORD PTR [rax+rdi*8]
	test   esi,esi
	jle    
	mov    rdi,QWORD PTR [rax+rdi*8+0x8]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],r15
	xor    r15d,r15d
	mov    ebx,r15d
	test   r8d,r8d
	je     
	mov    eax,ebx
	add    rax,rax
	cmp    QWORD PTR [rdi+rax*8+0x8],r15
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r8d,ebx
	mov    edx,ebp
	mov    rcx,r14
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd r9,ebx
	add    r9,r9
	cmp    QWORD PTR [rdi+r9*8+0x8],r15
	je     
	mov    r9d,DWORD PTR [rdi+r9*8]
	mov    r8d,ebx
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rcx,r14
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x58]
	mov    rcx,r14
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	jmp    
	...
