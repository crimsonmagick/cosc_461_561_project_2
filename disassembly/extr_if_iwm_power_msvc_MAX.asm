
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
