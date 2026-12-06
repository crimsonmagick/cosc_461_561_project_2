
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	dec    eax
	cmp    ebx,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    ebx,[rax-0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   rdx
	mov    eax,ebx
	mov    DWORD PTR [rdi],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
