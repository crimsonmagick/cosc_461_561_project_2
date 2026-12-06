
<.text$mn>:
	test   rcx,rcx
	je     
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdi,rcx
	mov    ebx,0x1
	cmp    DWORD PTR [rcx],ebx
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,ebx
	mov    rcx,QWORD PTR [rax+rdx*8]
	test   rcx,rcx
	je     
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
