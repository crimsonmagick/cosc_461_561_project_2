
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rax
	jg     
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	jl     
	jg     
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rdi+0x10],rax
	cmovg  rbx,rdi
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
