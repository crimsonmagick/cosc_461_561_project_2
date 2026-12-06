
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	test   rdi,rdi
	sete   dil
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	mov    edi,DWORD PTR [rax]
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
