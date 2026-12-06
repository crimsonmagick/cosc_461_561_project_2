
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
