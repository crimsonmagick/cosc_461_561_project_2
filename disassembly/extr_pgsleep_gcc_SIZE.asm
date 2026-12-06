
<.text>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	xor    edx,edx
	test   rdi,rdi
	jle    
	mov    rax,rdi
	mov    ecx,0xf4240
	lea    r8,[rsp+0x8]
	xor    esi,esi
	cqo
	xor    edi,edi
	idiv   rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
