
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	sub    rsp,0x8
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
