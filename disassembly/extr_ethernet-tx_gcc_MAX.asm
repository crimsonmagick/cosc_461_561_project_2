
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rdi,rbx
	add    rbx,0x4
	call   
	cmp    rbx,0x40
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
