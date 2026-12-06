
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x10],0x0
	mov    rbx,rcx
	jne    
	mov    ecx,DWORD PTR [rcx]
	test   ecx,ecx
	je     
	call   
	mov    DWORD PTR [rbx],0x0
	mov    ecx,DWORD PTR [rbx+0x4]
	test   ecx,ecx
	je     
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
