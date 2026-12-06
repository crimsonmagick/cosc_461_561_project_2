
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,ecx
	mov    rdi,rdx
	xor    ecx,ecx
	cmp    eax,0x2
	setg   cl
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	xor    ecx,ecx
	mov    ebx,eax
	lea    r8d,[rax-0x1]
	cmp    r8d,0x706
	setbe  cl
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rdi+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
