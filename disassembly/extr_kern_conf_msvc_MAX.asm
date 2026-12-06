
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	movsxd rdx,DWORD PTR [rdi+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rcx
	setg   cl
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
