
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	lea    rcx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],edx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
