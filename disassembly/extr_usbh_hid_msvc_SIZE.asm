
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    rdi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	je     
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rdi],0x0
	mov    edx,DWORD PTR [rdi+0x4]
	test   edx,edx
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rdi+0x4],0x0
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
