
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,r8
	mov    QWORD PTR [rsp+0x30],0x0
	mov    r8,rcx
	mov    rdi,rdx
	mov    rcx,rax
	lea    rdx,[rsp+0x30]
	mov    rbx,r9
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   eax,eax
	jne    
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	add    rsp,0x40
	pop    rdi
	ret
	...
