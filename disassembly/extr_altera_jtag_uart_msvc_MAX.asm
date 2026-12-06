
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	imul   ecx,ebx,0x5f5e100
	movsxd rdi,ecx
	add    rdi,rax
	nop    DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	call   
	cmp    rax,rdi
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
