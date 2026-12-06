
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,QWORD PTR [rdi]
	mov    eax,DWORD PTR [r15]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x3
	jb     
	add    eax,0xffffff7d
	cmp    eax,0x2
	jae    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
