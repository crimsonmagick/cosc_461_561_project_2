
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rax,r8
	mov    rdi,rdx
	mov    esi,ecx
	test   r8,r8
	jne    
	call   
	mov    rbx,rax
	mov    r8,rax
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    rdi,rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
