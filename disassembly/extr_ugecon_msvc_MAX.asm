
<.text$mn>:
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	dec    edi
	cmp    BYTE PTR [rbx],0xa
	jne    
	mov    cl,0xd
	call   
	movzx  ecx,BYTE PTR [rbx]
	call   
	inc    rbx
	test   edi,edi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
