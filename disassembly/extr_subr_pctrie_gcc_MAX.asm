
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,esi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	xor    esi,esi
	mov    rbp,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    edx,r14d
	mov    rsi,rbp
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
