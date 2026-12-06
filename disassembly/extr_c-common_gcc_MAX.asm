
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	xor    edx,edx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	cmovne rdx,rbx
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
