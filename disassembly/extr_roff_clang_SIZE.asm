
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
	mov    rdx,rax
	shl    rdx,0x4
	lea    r14,[rcx+rdx*1]
	cmp    DWORD PTR [rcx+rdx*1],0x0
	jle    
	xor    r15d,r15d
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	inc    r15
	movsxd rax,DWORD PTR [r14]
	cmp    r15,rax
	jl     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [r14],0x0
	dec    rax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    r14
	pop    r15
	ret
