
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	not    rdi
	shr    rdi,0x3f
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	shl    rbx,0x4
	add    rbx,QWORD PTR [rbp+0x8]
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r12*4]
	inc    r12
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	dec    QWORD PTR [rbp+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	ret
