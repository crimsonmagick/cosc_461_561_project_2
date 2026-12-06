
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	test   rdx,rdx
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    ecx,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
