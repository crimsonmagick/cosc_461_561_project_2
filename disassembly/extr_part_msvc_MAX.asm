
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
