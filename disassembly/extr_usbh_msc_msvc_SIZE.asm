
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    rdi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
