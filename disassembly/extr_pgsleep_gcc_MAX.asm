
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	jle    
	movabs rax,0x431bde82d7b634db
	mov    r8,rsp
	xor    ecx,ecx
	xor    esi,esi
	mul    rdi
	shr    rdx,0x12
	mov    QWORD PTR [rsp],rdx
	imul   rdx,rdx,0xf4240
	sub    rdi,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
