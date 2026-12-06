
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	lea    rdx,[rsp+0x30]
	mov    ebx,DWORD PTR [rdi]
	dec    eax
	mov    rcx,rdi
	mov    DWORD PTR [rdi],eax
	call   
	mov    edx,0x1
	mov    DWORD PTR [rdi],ebx
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
