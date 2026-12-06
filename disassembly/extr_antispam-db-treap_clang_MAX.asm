
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    ebx,esi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],eax
	jl     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,rcx
	xor    ecx,ecx
	cmp    ebx,DWORD PTR [r14+0x4]
	setl   cl
	lea    rdx,[rcx*8+0x8]
	mov    rcx,QWORD PTR [r14+rcx*8+0x8]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],eax
	jge    
	add    r14,rdx
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    r12,rax
	mov    QWORD PTR [rax+0x18],r15
	lea    rdi,[rax+0x10]
	lea    rsi,[rax+0x8]
	mov    rdx,QWORD PTR [r14]
	mov    ecx,ebx
	call   
	mov    QWORD PTR [r14],r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
