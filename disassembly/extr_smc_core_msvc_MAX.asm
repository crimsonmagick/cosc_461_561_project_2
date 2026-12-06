
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rcx
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	call   
	lea    rcx,[rbx+0x8]
	call   
	jmp    
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],0x0
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
