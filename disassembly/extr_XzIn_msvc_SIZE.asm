
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rbx
	jbe    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,eax
	xor    ecx,ecx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
