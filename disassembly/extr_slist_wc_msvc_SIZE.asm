
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	test   rdi,rdi
	jne    
	lea    ecx,[rdi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    rax,rdi
	mov    QWORD PTR [rdi],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
