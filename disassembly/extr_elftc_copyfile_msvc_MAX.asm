
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15d,edx
	mov    r14d,ecx
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    rcx,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rdi,rbx
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,rdi
	mov    rdx,rsi
	mov    ecx,r14d
	call   
	test   rax,rax
	js     
	add    rsi,rax
	sub    rdi,rax
	jne    
	mov    rdi,rbp
	xchg   ax,ax
	mov    r8,rbx
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	test   rax,rax
	jle    
	add    rdi,rax
	sub    rbx,rax
	jne    
	mov    rcx,rbp
	call   
	xor    eax,eax
	cmp    rax,rbx
	sbb    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    rcx,rbp
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbp
	ret
	...
