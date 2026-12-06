
<.text>:
	push   rbx
	mov    esi,0x8
	mov    edi,0x1
	xor    ebx,ebx
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdi,[rbx+0x4]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x4
	mov    rsi,rbx
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
