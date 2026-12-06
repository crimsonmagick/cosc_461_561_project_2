
<.text>:
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	push   rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    rax
	cmp    rbx,rax
	jl     
	pop    rbx
	ret
