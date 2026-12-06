
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	mov    r14,rsi
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    rdi,r14
	mov    esi,r15d
	call   QWORD PTR [rax]
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	jl     
	mov    DWORD PTR [rbx],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
