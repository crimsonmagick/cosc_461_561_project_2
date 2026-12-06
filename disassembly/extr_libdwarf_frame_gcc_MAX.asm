
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x10
	test   rbx,rbx
	je     
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x10
	pop    rbx
	ret
