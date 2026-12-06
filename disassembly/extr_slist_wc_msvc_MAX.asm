
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rdi,rdi
	jne    
	mov    ecx,0x10
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	mov    rax,rdi
	mov    QWORD PTR [rdi],rcx
	add    rsp,0x20
	pop    rdi
	ret
	...
