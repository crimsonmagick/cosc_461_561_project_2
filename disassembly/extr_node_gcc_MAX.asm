
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    edx,0x1
	test   rax,rax
	je     
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	xor    edx,edx
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
