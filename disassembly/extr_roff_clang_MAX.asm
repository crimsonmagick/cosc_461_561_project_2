
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setns  dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	shl    rax,0x4
	lea    r14,[rcx+rax*1]
	cmp    DWORD PTR [rcx+rax*1],0x0
	jle    
	xor    r15d,r15d
	nop
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	inc    r15
	movsxd rax,DWORD PTR [r14]
	cmp    r15,rax
	jl     
	mov    DWORD PTR [r14],0x0
	dec    QWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    r15
	ret
