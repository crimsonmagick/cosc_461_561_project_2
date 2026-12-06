
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	shl    rax,0x4
	cmp    QWORD PTR [rax+rcx*1],rdi
	je     
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rax,0x8
	add    rax,rcx
	add    rsp,0x20
	pop    rdi
	ret
	...
