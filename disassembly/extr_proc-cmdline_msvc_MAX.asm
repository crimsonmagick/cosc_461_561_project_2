
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	movzx  edx,BYTE PTR [rbx]
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   eax,eax
	je     
	inc    rbx
	inc    rdi
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
