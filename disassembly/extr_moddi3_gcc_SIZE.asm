
<.text>:
	push   rbx
	mov    rdx,rdi
	neg    rdi
	sub    rsp,0x10
	test   rdx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rsi
	cmovns rdi,rdx
	sets   bl
	neg    rsi
	mov    rdx,rsp
	movzx  ebx,bl
	cmovs  rsi,rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,rax
	neg    rdx
	test   ebx,ebx
	cmovne rax,rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
