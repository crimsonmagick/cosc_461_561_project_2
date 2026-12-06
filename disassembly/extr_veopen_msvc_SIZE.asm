
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rdi
	mov    ecx,eax
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    ecx,ebx
	call   
	jmp    
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
