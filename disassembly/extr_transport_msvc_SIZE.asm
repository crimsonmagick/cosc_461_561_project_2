
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,rcx
	test   edx,edx
	je     
	mov    eax,ebx
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
