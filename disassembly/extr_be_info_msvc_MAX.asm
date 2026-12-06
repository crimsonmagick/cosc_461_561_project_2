
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edx,edx
	mov    rdi,rcx
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
