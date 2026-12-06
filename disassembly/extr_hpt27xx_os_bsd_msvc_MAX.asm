
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	cmp    QWORD PTR [rdx],rcx
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x8],rdi
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    QWORD PTR [rax],rdi
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
