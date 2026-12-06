
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    QWORD PTR [rdi+0x8],0x0
	sete   cl
	xor    cl,al
	movzx  edi,cl
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	test   r14,r14
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
