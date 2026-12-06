
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	add    rsp,0x10
	mov    rax,rcx
	pop    rbx
	ret
	xchg   ax,ax
	mov    rdx,rbx
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rcx
	ret
