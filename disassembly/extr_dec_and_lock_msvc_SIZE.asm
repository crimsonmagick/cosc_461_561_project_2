
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r8d,0x1
	or     edx,0xffffffff
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
