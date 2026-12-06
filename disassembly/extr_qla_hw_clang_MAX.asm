
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx]
	jl     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
