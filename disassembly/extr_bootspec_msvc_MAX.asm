
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,QWORD PTR [rdi+0x48]
	call   
	mov    rcx,QWORD PTR [rdi+0x40]
	call   
	mov    rcx,QWORD PTR [rdi+0x38]
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],rbx
	jbe    
	mov    rcx,QWORD PTR [rdi+0x8]
	add    rcx,rbx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
