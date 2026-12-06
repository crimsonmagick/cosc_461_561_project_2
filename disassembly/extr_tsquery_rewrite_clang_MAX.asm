
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	lea    rcx,[rsp+0x4]
	call   
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
