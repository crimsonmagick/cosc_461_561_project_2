
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,r8d
	mov    ebx,edx
	mov    r8d,0x2
	mov    rdi,rcx
	mov    edx,eax
	lea    ecx,[r8-0x1]
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
