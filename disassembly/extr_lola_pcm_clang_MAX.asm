
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,QWORD PTR [rdi]
	movsxd rax,esi
	shl    rax,0x4
	mov    r12d,DWORD PTR [rdx]
	cmp    DWORD PTR [r13+rax*1+0x0],0x0
	jle    
	mov    ebp,esi
	mov    r14,rdi
	mov    QWORD PTR [rsp],rdx
	add    r13,rax
	xor    r15d,r15d
	xor    ebx,ebx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[r12+r15*1]
	mov    rsi,QWORD PTR [r13+0x8]
	add    rsi,rbx
	mov    rdi,r14
	mov    edx,r15d
	mov    r8d,ebp
	call   
	test   eax,eax
	js     
	inc    r15
	movsxd rax,DWORD PTR [r13+0x0]
	add    rbx,0x4
	cmp    r15,rax
	jl     
	add    r12d,r15d
	mov    rdx,QWORD PTR [rsp]
	mov    DWORD PTR [rdx],r12d
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
