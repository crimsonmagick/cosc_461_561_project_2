
<.text$mn>:
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	dec    ebx
	cmp    BYTE PTR [rdi],0xa
	jne    
	mov    cl,0xd
	call   
	mov    cl,BYTE PTR [rdi]
	call   
	inc    rdi
	test   ebx,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
