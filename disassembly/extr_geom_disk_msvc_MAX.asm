
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    esi,edx
	test   rbx,rbx
	je     
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	xor    ecx,ecx
	mov    rdx,rbx
	test   rax,rax
	sete   cl
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
