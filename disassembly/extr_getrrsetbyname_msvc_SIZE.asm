
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x28],0x0
	mov    rbx,rcx
	je     
	xor    edi,edi
	cmp    QWORD PTR [rcx],rdi
	jbe    
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rcx,[rdi+rdi*2]
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8+0x20]
	test   rcx,rcx
	je     
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rdi
	jbe    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rdi+rdi*2]
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8+0x20]
	test   rcx,rcx
	je     
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx+0x8]
	jb     
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
