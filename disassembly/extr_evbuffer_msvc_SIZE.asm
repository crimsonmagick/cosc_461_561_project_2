
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	add    rcx,0x4
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	lea    eax,[rcx-0x1]
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
