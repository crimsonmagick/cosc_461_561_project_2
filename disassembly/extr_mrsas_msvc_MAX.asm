
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdi,QWORD PTR [rdi]
	mov    rcx,rbx
	lea    rdx,[rdi-0x1]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    DWORD PTR [rdx],eax
	mov    rax,rdx
	mov    QWORD PTR [rdx+0x8],rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
