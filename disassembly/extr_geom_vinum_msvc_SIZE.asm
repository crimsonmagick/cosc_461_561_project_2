
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rdx]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
