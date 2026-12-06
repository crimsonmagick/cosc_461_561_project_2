
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x6
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
