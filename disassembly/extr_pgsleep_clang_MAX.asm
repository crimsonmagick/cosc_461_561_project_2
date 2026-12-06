
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	jle    
	movabs rcx,0x431bde82d7b634db
	mov    rax,rdi
	mul    rcx
	shr    rdx,0x12
	mov    QWORD PTR [rsp],rdx
	imul   rax,rdx,0xf4240
	sub    rdi,rax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r8,rsp
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
