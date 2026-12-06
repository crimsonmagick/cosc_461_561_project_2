
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movzx  ebx,dx
	mov    edi,ecx
	call   
	test   rax,rax
	je     
	movzx  edx,bx
	mov    ecx,edi
	call   
	mov    rdi,rax
	call   
	movzx  ebx,ax
	call   
	mov    ecx,eax
	movzx  edx,bx
	call   
	sub    rdi,rax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
