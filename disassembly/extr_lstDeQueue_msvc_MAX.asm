
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdx,rax
	mov    rbx,QWORD PTR [rax]
	mov    ecx,edi
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbx,rcx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    rsp,0x20
	pop    rdi
	ret
	...
