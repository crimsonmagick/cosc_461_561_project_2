
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    QWORD PTR [rdx+0x8],rax
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdx,rax
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdx],0x0
	add    rsp,0x20
	pop    rdi
	ret
	...
