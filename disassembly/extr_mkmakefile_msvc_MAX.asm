
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rbx,rcx
	mov    rdi,rcx
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	mov    BYTE PTR [rbx],al
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
