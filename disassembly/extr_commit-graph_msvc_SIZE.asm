
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbx,rdx
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	jns    
	xor    eax,eax
	jmp    
	mov    rdx,rdi
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
