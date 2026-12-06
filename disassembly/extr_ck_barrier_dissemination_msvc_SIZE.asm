
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rcx]
	xor    esi,esi
	mov    rbx,rdx
	mov    r14,rcx
	lea    edi,[rsi+0x1]
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	add    rax,rax
	mov    r8d,esi
	shl    r8,0x4
	mov    r15,r8
	or     r15,0x8
	mov    rax,QWORD PTR [r14+rax*8+0x8]
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rbx+0x10]
	add    r15,rcx
	mov    rcx,QWORD PTR [rcx+r8*1]
	call   
	jmp    
	call   
	mov    rcx,r15
	call   
	cmp    eax,DWORD PTR [rbx+0x10]
	jne    
	add    esi,edi
	cmp    esi,ebp
	jb     
	cmp    QWORD PTR [rbx+0x8],rdi
	jne    
	not    DWORD PTR [rbx+0x10]
	sub    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x8],rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
