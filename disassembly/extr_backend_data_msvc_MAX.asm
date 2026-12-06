
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rdx
	test   rax,rax
	cmovne rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	lea    rbx,[rcx+r8*4]
	mov    rcx,rbx
	call   
	mov    r8d,0x4
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
