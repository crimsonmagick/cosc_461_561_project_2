
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	test   edx,edx
	jne    
	xor    r8d,r8d
	jmp    
	mov    edx,0x1
	mov    r8d,edx
	call   
	xor    r8d,r8d
	cmp    ebx,0x2
	setge  r8b
	mov    edx,0x1
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
