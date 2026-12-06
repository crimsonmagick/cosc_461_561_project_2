
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    rdi,rcx
	jmp    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	sub    ebx,0x1
	jns    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
