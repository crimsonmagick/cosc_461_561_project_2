
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx]
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
