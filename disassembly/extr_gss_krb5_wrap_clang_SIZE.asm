
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,QWORD PTR [rdi]
	mov    eax,DWORD PTR [r15]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x3
	jb     
	add    eax,0xffffff7d
	cmp    eax,0x2
	jae    
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
