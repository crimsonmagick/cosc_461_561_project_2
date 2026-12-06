
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	dec    QWORD PTR [rcx]
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],0x0
	jg     
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rcx,rbx
	call   rdx
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,rbx
	call   QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x18],0x0
	lea    rcx,[rbx+0x10]
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
