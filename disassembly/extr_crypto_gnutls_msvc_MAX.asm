
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rbp,rdx
	mov    rcx,r9
	mov    rdx,r8
	mov    rdi,r9
	mov    rbx,r8
	call   
	test   rax,rax
	js     
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    QWORD PTR [rdi],0x0
	mov    rsi,QWORD PTR [rsp+0xa0]
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8,rdi
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	test   rax,rax
	js     
	mov    r8,QWORD PTR [rsp+0x40]
	cmp    r8,rbx
	jae    
	sub    rbx,r8
	mov    rdx,rsi
	lea    rcx,[rsi+rbx*8]
	call   
	mov    r8,rbx
	xor    edx,edx
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
