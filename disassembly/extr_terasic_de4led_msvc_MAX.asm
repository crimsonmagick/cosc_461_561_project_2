
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	mov    QWORD PTR [rax],rdi
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],rdi
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x10],rdi
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x18],rdi
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x20]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x20],rdi
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x28]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x28],rdi
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x30]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x30],rdi
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x38]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    QWORD PTR [rax+0x38],rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
