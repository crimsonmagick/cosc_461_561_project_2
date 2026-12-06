
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rcx,QWORD PTR [rcx+0x48]
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    rcx,QWORD PTR [rbx]
	inc    edi
	call   
	cmp    edi,eax
	jb     
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
