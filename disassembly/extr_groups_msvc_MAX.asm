
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,ebx
	mov    rdi,rax
	mov    edx,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi]
	mov    edx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
