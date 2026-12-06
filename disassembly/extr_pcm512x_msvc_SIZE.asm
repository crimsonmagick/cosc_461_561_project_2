
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ebx,DWORD PTR [rdi]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
