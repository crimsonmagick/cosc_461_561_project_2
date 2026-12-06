
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x24]
	mov    esi,0x1
	call   
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x4
	cmp    r15,rax
	jl     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
