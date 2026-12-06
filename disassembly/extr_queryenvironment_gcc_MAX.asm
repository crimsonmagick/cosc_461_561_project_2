
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	sete   dil
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   al
	xor    edi,eax
	movzx  edi,dil
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	mov    rax,rdx
	ret
